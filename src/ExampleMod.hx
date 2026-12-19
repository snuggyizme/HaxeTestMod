import mindustry.world.blocks.production.GenericCrafter;
import arc.graphics.Color;
import arc.util.Log;
import mindustry.mod.Mod;
import mindustry.type.Item;

class ExampleMod extends Mod {
	public static function main() : Void {
		// Nothing ever happens
	}

	public function new() : Void {
		super();

		Log.info("Hi from haxe! We haxing it. I'm haxing you. Rah");
	}

	public var banana: Item;
	public var bananaMeth: Item;

	public var methifier: GenericCrafter;

	@:overload
	public override function loadContent() {
		banana = new Item("banana", Color.valueOf("f5d142"));
		banana.cost = 0.5;
		banana.hardness = 0;

		bananaMeth = new Item("bananaMeth", Color.valueOf("f4fc03"));
		banana.cost = 1.25;

		methifier = new GenericCrafter("methifier");
		methifier.size = 2;
		methifier.health = 140;
		methifier.craftTime = 60;
		
	}
}