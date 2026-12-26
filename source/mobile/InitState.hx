package mobile;

import flixel.FlxG;
import flixel.FlxState;

class InitState extends FlxState
{
	override function create():Void
	{
		super.create();
		Main.initMobile();
		FlxG.switchState(new states.TitleState());
	}
}
