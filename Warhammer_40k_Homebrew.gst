<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="2868-31c0-010f-bc6d" name="Warhammer 40k Homebrew" battleScribeVersion="2.03" xmlns="http://www.battlescribe.net/schema/gameSystemSchema" revision="1">
  <costTypes>
    <costType id="8be9-6e07-eb49-b892" name="pts" defaultCostLimit="-1" hidden="false" />
  </costTypes>
  <profileTypes>
    <profileType id="6116-d2d4-db54-fcc8" name="Model">
      <characteristicTypes>
        <characteristicType id="e348-0895-da24-550f" name="M" />
        <characteristicType id="09f3-18d4-4395-13e6" name="WS" />
        <characteristicType id="aee6-0475-f04e-42c1" name="BS" />
        <characteristicType id="3cc4-eab5-1c20-7caf" name="T" />
        <characteristicType id="9feb-4ebb-612c-70e1" name="W" />
        <characteristicType id="cdef-9030-7675-5c94" name="I" />
        <characteristicType id="140e-7538-4273-dfc1" name="A" />
        <characteristicType id="8953-1b6c-597c-5544" name="LD" />
        <characteristicType id="16a7-89df-7ee6-309d" name="SV" />
        <characteristicType id="e712-2e2b-4133-6547" name="INV" />
      </characteristicTypes>
    </profileType>
    <profileType id="b6d4-1d8d-00ec-c1e3" name="Ranged Weapon">
      <characteristicTypes>
        <characteristicType id="ea88-90b5-c5bf-910b" name="R" />
        <characteristicType id="ea30-bad3-b67b-4844" name="A" />
        <characteristicType id="ff89-fb05-f909-1f97" name="S" />
        <characteristicType id="47eb-6c12-6ad3-a774" name="AP" />
        <characteristicType id="0426-9f02-a0b5-2035" name="D" />
        <characteristicType id="5f87-dcf8-4e88-8d18" name="Keywords" />
      </characteristicTypes>
    </profileType>
    <profileType id="419d-0026-0962-953e" name="Melee Weapon">
      <characteristicTypes>
        <characteristicType id="19a1-89ab-2c0d-d8c9" name="S" />
        <characteristicType id="f3ec-d068-addd-0fd5" name="AP" />
        <characteristicType id="34d2-358c-e32c-062f" name="D" />
        <characteristicType id="8165-45c5-f12b-d72f" name="Keywords" />
      </characteristicTypes>
    </profileType>
    <profileType id="9bce-e04e-0f0a-a5e5" name="Wargear">
      <characteristicTypes>
        <characteristicType id="4408-a6f2-2962-1438" name="Description" />
      </characteristicTypes>
    </profileType>
    <profileType id="0be2-9427-b1e2-ebe4" name="Note">
      <characteristicTypes>
        <characteristicType id="5b20-4bf0-ede1-e99d" name="Text" />
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <categoryEntries>
    <categoryEntry id="6aef-1d98-2374-eb01" name="Characters" hidden="false" />
    <categoryEntry id="0ceb-aaa6-bb7a-b9b5" name="Troops" hidden="false" />
    <categoryEntry id="f1c0-9226-4993-15c3" name="Elites" hidden="false" />
    <categoryEntry id="4052-2f43-2abb-c182" name="Light Supports" hidden="false" />
    <categoryEntry id="e3cd-f28c-c945-d815" name="Heavy Supports" hidden="false" />
    <categoryEntry id="acf3-b849-ea21-931f" name="Dedicated Transports" hidden="false" />
    <categoryEntry id="91ed-5f26-9ac8-f913" name="Aircrafts" hidden="false" />
    <categoryEntry id="3799-2f5b-4025-9014" name="Monster" hidden="false" />
    <categoryEntry id="4905-92e0-d11f-6643" name="Character" hidden="false" />
    <categoryEntry id="a1c7-0331-00e8-8b78" name="Daemon" hidden="false" />
    <categoryEntry id="d2f4-2fae-3788-82d9" name="Light Infantry" hidden="false" />
    <categoryEntry id="1ea0-780a-43dd-c906" name="Heavy Infantry" hidden="false" />
    <categoryEntry id="935c-0ec0-9755-f65b" name="Unique" hidden="false" />
    <categoryEntry id="ec78-ce7b-7ce6-9c12" name="Mounted Infantry" hidden="false" />
    <categoryEntry id="468b-ad09-9088-3dcd" name="Psyker" hidden="false" />
    <categoryEntry id="d1f9-c61d-6473-6a39" name="Epic Character" hidden="false" />
    <categoryEntry id="1cb4-1366-ed88-445e" name="Vehicle" hidden="false" />
    <categoryEntry id="ecba-2b45-9a33-ddf1" name="Fast" hidden="false" />
    <categoryEntry id="d22c-3fbd-9656-e13b" name="Fly" hidden="false" />
    <categoryEntry id="8367-bd4b-bfd5-660e" name="Skimmer" hidden="false" />
    <categoryEntry id="d51e-3a1f-dc17-6487" name="Dedicated Transport" hidden="false" />
    <categoryEntry id="f4ad-a0f1-93d2-73f0" name="Aircraft" hidden="false" />
    <categoryEntry id="3e20-6f2f-5a71-396a" name="Titanic" hidden="false" />
    <categoryEntry id="d083-f0ae-e2fb-cb0b" name="Beast" hidden="false" />
    <categoryEntry id="ba19-c978-9184-ed50" name="Walker" hidden="false" />
    <categoryEntry id="d12d-88c4-4cb4-3469" name="Infantry" hidden="false" />
  </categoryEntries>
  <forceEntries>
    <forceEntry id="fafe-c1e5-ff94-390c" name="Army" hidden="false">
      <categoryLinks>
        <categoryLink id="0d00-3bdb-5ea5-0c67" name="Characters" targetId="6aef-1d98-2374-eb01" primary="false" hidden="false" />
        <categoryLink id="1cf1-2d6e-81ae-34ed" name="Troops" targetId="0ceb-aaa6-bb7a-b9b5" primary="false" hidden="false" />
        <categoryLink id="8003-8075-08a4-36ff" name="Elites" targetId="f1c0-9226-4993-15c3" primary="false" hidden="false" />
        <categoryLink id="105b-43b5-fb4d-ed73" name="Light Supports" targetId="4052-2f43-2abb-c182" primary="false" hidden="false" />
        <categoryLink id="a476-364c-4721-0289" name="Heavy Supports" targetId="e3cd-f28c-c945-d815" primary="false" hidden="false" />
        <categoryLink id="abfb-bab8-b979-d0de" name="Dedicated Transports" targetId="acf3-b849-ea21-931f" primary="false" hidden="false" />
        <categoryLink id="ec47-362e-17a8-f3bd" name="Aircrafts" targetId="91ed-5f26-9ac8-f913" primary="false" hidden="false" />
      </categoryLinks>
    </forceEntry>
  </forceEntries>
  <sharedRules>
    <rule id="330b-38d4-179d-776b" name="Ablative Armor" hidden="false">
      <description>This model treats incoming AP -1 attacks as AP 0</description>
    </rule>
    <rule id="eb74-3182-5c6b-3b98" name="Assault Vehicle" hidden="false">
      <description>If a vehicle has the Assault Vehicle ability and performs a Base Movement Action during its activation, the disembarking unit can also perform a Charge Action.</description>
    </rule>
    <rule id="c7e9-8020-7763-d436" name="Bodyguard" hidden="false">
      <description>While a model with this ability is part of this unit, attacks can not be allocated to Character models</description>
    </rule>
    <rule id="0904-3e0d-6342-7a0e" name="Bonus Attacks (X)" hidden="false">
      <description>When attacking with this weapon, the bearer can make X additional attacks.</description>
    </rule>
    <rule id="370a-e18a-9297-4cba" name="Bulky(X)" hidden="false">
      <description>Models with Bulky counts as X models for the purpose of transport capacity.</description>
    </rule>
    <rule id="0764-9475-c2cc-584c" name="Counter Attack" hidden="false">
      <description>If a unit with this ability is not engaged in combat and an enemy unit successfully performs a Charge Movement against it, the unit may take a Leadership Test. If passed, during the next Combat Phase it gains a Charge Bonus as if it performed a Charge Movement.</description>
    </rule>
    <rule id="fd2b-b9c4-b176-9097" name="Crash And Burn" hidden="false">
      <description>When a unit with the Crash and Burn ability is destroyed, do not remove it immediately from the table. Roll 4d6 and measure a straight line from the vehicle facing direction. If the measured location is on the battlefield, place a Large Blast template centered on it. Each model touched by the template suffers an automatic wound that shall be resolved with AP-4. Then remove the model from play.</description>
    </rule>
    <rule id="7d91-8553-7f24-daa6" name="Deadly Demise (X+/Y&quot;/Z)" hidden="false">
      <description>When a model with this ability is destroyed, roll a dice on a X+ the model explodes. Each unit within Y” suffers Z wounds at AP -4.</description>
    </rule>
    <rule id="110d-7a82-fcb0-a770" name="Deep Strike" hidden="false">
      <description>This unit can be set up on the battlefield from reserve anywhere on the battlefield that is more than 2” from enemy units.</description>
    </rule>
    <rule id="b27d-7bc5-d4d5-e828" name="Fear (X”)" hidden="false">
      <description>Enemy units within X” get -1 to Leadership tests. When an enemy Infantry unit wants to charge a model with Fear, it must take a Leadership Test. If the test is failed, the unit cannot perform the Charge Movement and must remain stationary for the turn; however, it may still fire normally. Models with the Fear ability are not affected by enemies models with the Fear ability.</description>
    </rule>
    <rule id="4454-787b-773d-4cfe" name="Fearless" hidden="false">
      <description>This unit automatically passes any Leadership test.</description>
    </rule>
    <rule id="7d6e-2d3e-fde9-9416" name="Feel no pain (X+)" hidden="false">
      <description>Each time a model with this ability would lose a wound, roll one d6: on an X+, that wound is not lost.</description>
    </rule>
    <rule id="e5f0-f5d2-dbc4-404c" name="Firing Deck (X+)" hidden="false">
      <description>A unit embarked into this transport can be activated and up to X models can shoot as if it was the Vehicle shooting. The unit can not disembark.</description>
    </rule>
    <rule id="26a6-422c-e909-dbe7" name="Furious Charge" hidden="false">
      <description>When this unit performs a Charge Movement, improve the Strength (S) characteristics of melee weapons by 1 in the next Combat Phase.</description>
    </rule>
    <rule id="fb7c-7ce5-007f-9462" name="Hit and Run" hidden="false">
      <description>After the combat sequence has been resolved in this unit Combat phase, this unit can move up to 4D3” away from the enemy in a straight line. The unit can not end in engagement range with another enemy unit.</description>
    </rule>
    <rule id="15f2-2d90-1906-0abc" name="Infiltration" hidden="false">
      <description>During the deployment step, this unit can be deployed everywhere on the table outside of 9” from the enemy deployment zone and 9” from enemy models.</description>
    </rule>
    <rule id="8ee5-0f89-8a9f-4c28" name="Inspiring" hidden="false">
      <description>Each friendly unit within X” gets +1 to the Leadership test.</description>
    </rule>
    <rule id="588a-1631-eb61-7362" name="Martial Expertise" hidden="false">
      <description>Each time this model shoots or fights, you can reroll one hit roll and one wound roll.</description>
    </rule>
    <rule id="1793-542e-091f-d696" name="Move Through Cover" hidden="false">
      <description>The unit does not suffer movement penalties for moving through Difficult Terrain.</description>
    </rule>
    <rule id="330b-6af4-6609-41e3" name="Outflanking" hidden="false">
      <description>This unit can be set up on the battlefield from reserve using the Outflanking special rule.</description>
    </rule>
    <rule id="0e61-2a2c-8701-3dc2" name="Parry" hidden="false">
      <description>Subtract 1 from the Weapon Skill (WS) of enemy models attacking this unit.</description>
    </rule>
    <rule id="1e9a-2ce5-7472-0e7d" name="Preferred Enemy (X)" hidden="false">
      <description>When this model targets a unit with the (X) keyword with an attack, add 1 to the wound roll.</description>
    </rule>
    <rule id="b134-8ebc-7a2b-4615" name="Psychic Mastery (X)" hidden="false">
      <description>During its activation this model can attempt to manifest X psychic powers. Each Battle Round, this model can attempt to deny X psychic powers.</description>
    </rule>
    <rule id="a9f7-98d0-6bcd-673c" name="Relentless Assault" hidden="false">
      <description>When this unit performs a Charge Movements, it can reroll all hit rolls in the next Combat Phase.</description>
    </rule>
    <rule id="6bed-416e-aac9-29eb" name="Scout (X”)" hidden="false">
      <description>Before the first battle round, after all the units have been deployed, this unit can perform a movement of X”. The movement can not end within 9” of an enemy unit.</description>
    </rule>
    <rule id="9c6a-2f49-cd9f-a0c9" name="Skimmer" hidden="false">
      <description>Vehicles with this keyword can move in any direction when activated.</description>
    </rule>
    <rule id="034e-0114-483e-a2c4" name="Slow and Purposeful" hidden="false">
      <description>This unit can ignore any modifier to the Movement (M) characteristic but they can not perform an Advance Movement.</description>
    </rule>
    <rule id="52b1-a31d-f7a2-e7e7" name="Smoke" hidden="false">
      <description>This unit has access to the Smoke Reaction.</description>
    </rule>
    <rule id="05d1-66e6-e60d-b29b" name="Stable Platform" hidden="false">
      <description>This unit ignores the penalty for moving and firing Heavy weapons.</description>
    </rule>
    <rule id="85c9-d031-db08-3f73" name="Stealth" hidden="false">
      <description>Enemy units targeting this unit in the shooting phase get a -1 to hit penalty if not within 9”.Reduce the Detection Range of this model to 9”.</description>
    </rule>
    <rule id="a5b6-9348-54f4-ce39" name="Stubborn" hidden="false">
      <description>This model can ignore any modifier to the Leadership (LD) characteristic.</description>
    </rule>
    <rule id="3a1c-334c-5ee0-240d" name="Swarm" hidden="false">
      <description>Each attack against models in this unit causes only 1 damage. Each time a template weapon scores a hit on this unit, it causes one hit for each Wound remaining on the model.</description>
    </rule>
    <rule id="182d-e80d-5ac1-19fa" name="Tactical Disengage" hidden="false">
      <description>A unit with this ability can shoot after performing a Disengage Movement.</description>
    </rule>
    <rule id="5e26-01ae-0cc6-695b" name="Take and Hold" hidden="false">
      <description>Models with this ability count as having one additional wound for controlling a mission objective.</description>
    </rule>
    <rule id="c47a-bdfd-5f8a-077f" name="Towering Form" hidden="false">
      <description>This unit may not benefit from Light Cover and receive only a +1 bonus from Heavy Cover.</description>
    </rule>
    <rule id="baea-e2f7-eb27-f6db" name="Transport (X)" hidden="false">
      <description>Up to X Infantry models can embark within this model. Unless specified, models with the Fly keyword can not embark within transports.</description>
    </rule>
    <rule id="79b4-6000-19e9-7a93" name="Zealot" hidden="false">
      <description>When a unit with at least one model with this rule performs a charge movement, to determine the charge distance, roll two dice and keep the highest result.</description>
    </rule>
    <rule id="db69-ccbd-8b02-244c" name="Anti-Daemon (X+)" hidden="false">
      <description>This weapon always wounds models with the Daemon keyword on a natural wound roll of X+.</description>
    </rule>
    <rule id="9fd3-7c59-6433-df66" name="Anti-Fly (X+)" hidden="false">
      <description>This weapon always wounds models with the Fly keyword on a natural wound roll of X+.</description>
    </rule>
    <rule id="4f24-f374-cb14-29e5" name="Anti-Infantry (X+)" hidden="false">
      <description>This weapon always wounds Infantry models on a natural wound roll of X+.</description>
    </rule>
    <rule id="6908-51fc-d06d-ef5c" name="Anti-Monster (X+)" hidden="false">
      <description>This weapon always wounds Monster models on a natural wound roll of X+.</description>
    </rule>
    <rule id="2ab8-926c-d25b-dc73" name="Anti-Psyker (X+)" hidden="false">
      <description>This weapon always wounds models with the Psyker keyword on a natural wound roll of X+.</description>
    </rule>
    <rule id="beb2-ba2b-1620-0e3a" name="Anti-Vehicle (X+)" hidden="false">
      <description>This weapon always wounds Vehicle models on a natural wound roll of X+.</description>
    </rule>
    <rule id="ad86-049c-41da-228d" name="Assault" hidden="false">
      <description>Assault weapons can be shot after performing an Advance Movement but the bearer suffers a -1 penalty to the hit roll.</description>
    </rule>
    <rule id="3127-0d81-c0d2-6320" name="Beam" hidden="false">
      <description>When attacking with this weapon, use the Beam Weapon special rule.</description>
    </rule>
    <rule id="2f09-6342-ada8-9fce" name="Blast (S/X)" hidden="false">
      <description>When attacking with this weapon, use the Blast Weapon special rule.</description>
    </rule>
    <rule id="74dc-8edd-d4d2-bd26" name="Bomb" hidden="false">
      <description>This weapon can target a unit that the bearer moved over during its Movement Phase.</description>
    </rule>
    <rule id="3376-bf23-2732-4220" name="Bonus Attacks (X)" hidden="false">
      <description>When attacking with this weapon you can perform additional X attacks</description>
    </rule>
    <rule id="278c-50cd-852a-ff30" name="Cleave" hidden="false">
      <description>When the bearer attacks with this weapon, add 1 bonus attack for each 3 models in the target unit.</description>
    </rule>
    <rule id="f298-a021-fa86-df5e" name="Close Quarter" hidden="false">
      <description>Close Quarter weapons can shoot within Engagement Range or after performing a Charge Movement. A model can choose to shoot with Close Quarter weapons or non Close Quarter weapons.</description>
    </rule>
    <rule id="7c88-c936-68d7-189e" name="Combi" hidden="false">
      <description>Combi-weapons combine two profiles into one. A combi-weapon can fire both profiles simultaneously at the same target, with a -1 penalty to hit.</description>
    </rule>
    <rule id="108b-20cb-ca16-7b5c" name="Deadly (X)" hidden="false">
      <description>A natural wound roll of 6 increases the damage of that attack by X.</description>
    </rule>
    <rule id="7d7b-a3d2-561b-8475" name="Entangle" hidden="false">
      <description>Until the end of the battle round, reduce the Attacks characteristic of units hit by one or more attacks of this weapon by 1 for a minimum of 1.</description>
    </rule>
    <rule id="8b98-0fdf-99e5-538b" name="Extra Attacks (X)" hidden="false">
      <description>When a unit fights and selects a different melee weapon, it can still additionally perform X and only X extra attacks with this weapon.</description>
    </rule>
    <rule id="0d64-c7d4-55b6-f032" name="Force" hidden="false">
      <description>If the bearer successfully manifests at least one psychic power during its activation, any Force weapon they carry gains +1 Damage until the end of the Battle Round.</description>
    </rule>
    <rule id="da51-8095-10dc-f2cc" name="Grav" hidden="false">
      <description>When this weapon is targeting an Infantry unit, the roll needed To Wound is always equal to the armour save of the target, to a minimum of 6+.</description>
    </rule>
    <rule id="6fd3-45b8-804a-e819" name="Grenade" hidden="false">
      <description>In the Shooting Phase, one model per unit may use a Grenade type weapon instead of other eligible weapons.</description>
    </rule>
    <rule id="437c-f2ad-0e00-5841" name="Hazardous" hidden="false">
      <description>After a model shoots a Hazardous weapon, roll a d6. On a 1 the weapon overheats and damages the wielder. If the wielder has the Infantry keyword, the shooting model is slain. If the wielder has the Vehicle or Monster keyword, it suffers 3 damages.</description>
    </rule>
    <rule id="cf4f-5ed9-d72d-05d4" name="Heavy" hidden="false">
      <description>If the unit did not Remain Stationary in the previous Movement Phase, it suffers a -1 to the hit roll when attacking with this weapon. Vehicles and Monsters ignore the Heavy rule.</description>
    </rule>
    <rule id="c731-bb2a-7805-cbc7" name="Ignore Cover" hidden="false">
      <description>The target of this weapon attacks can not benefit from the Cover bonus to the saving throws.</description>
    </rule>
    <rule id="af63-9929-16d1-9fec" name="Indirect Fire" hidden="false">
      <description>When attacking with this weapon, you may use the Indirect Weapon special rule.</description>
    </rule>
    <rule id="bf06-63e7-4c81-ab35" name="Lance" hidden="false">
      <description>If a unit successfully completes a Charge Movement, then in the following Combat Phase, all attacks made with Lance weapons gain +1 to the Wound roll.</description>
    </rule>
    <rule id="80f0-aeff-d9be-5df4" name="Lethal Hits" hidden="false">
      <description>A natural hit roll of 6 automatically wounds the target.</description>
    </rule>
    <rule id="2732-9f06-379f-4fed" name="Melta" hidden="false">
      <description>When this weapon targets a unit within half its maximum range, add +4 to its Strength (S) value and, when rolling for damage, roll twice and select the highest result.</description>
    </rule>
    <rule id="8f91-07c0-5926-40a2" name="One Shot" hidden="false">
      <description>This weapon can be fired only once per battle.</description>
    </rule>
    <rule id="e1c2-a1b5-177f-c567" name="Parry" hidden="false">
      <description>Enemy units targeting a unit with this rule in the Combat Phase must subtract 1 to their Weapon Skill.</description>
    </rule>
    <rule id="0d80-b9dd-272a-ccc2" name="Pinning" hidden="false">
      <description>If this weapon successfully kills a model, the targeted unit must take a Leadership Test. If the test is failed it becomes Broken.</description>
    </rule>
    <rule id="02d4-b765-ae3b-2198" name="Poison" hidden="false">
      <description>When an Infantry, Beast or Monster model suffers one or more unsaved wounds from a Poison weapon, add a Poison counter next to it. Every time this model activates, in its Command Phase roll a d6. On a 1, 2 or 3 this model suffers a point of damage.</description>
    </rule>
    <rule id="12dc-bfd7-9f98-82b7" name="Precision" hidden="false">
      <description>After a successful wound roll, the attacking player decides how to allocate the wounds on the target unit. The attacking model must have line of sight with the selected target.</description>
    </rule>
    <rule id="182b-47af-b475-7a2f" name="Psy Shock" hidden="false">
      <description>On a successful hit, each Psyker model in the target unit must take a Leadership Test. If the test is failed, that model suffers d3 damages.</description>
    </rule>
    <rule id="65a0-7663-3da9-205d" name="Rapid Fire" hidden="false">
      <description>When attacking with this weapon, double the number of Attacks (A) if the target is within half of the weapon Range (R).</description>
    </rule>
    <rule id="a457-f916-e78d-a086" name="Rending" hidden="false">
      <description>On a natural wound roll of 6+ change the attack AP to -4.</description>
    </rule>
    <rule id="7d7f-bcb5-c09d-fb95" name="Shredding" hidden="false">
      <description>When attacking with this weapon, reroll any failed wound roll.</description>
    </rule>
    <rule id="100a-4ddb-c28d-6ca9" name="Slow" hidden="false">
      <description>When attacking with this weapon, subtract 1 to the bearer Initiative (I) value.</description>
    </rule>
    <rule id="1c8a-379a-469d-a010" name="Sustained Hits (X)" hidden="false">
      <description>When attacking with this weapon, a natural hit roll of 6 generates additional X hits. Note: If a two stage roll is required to hit, it needs to be rolled for all the hits.</description>
    </rule>
    <rule id="9be3-a777-9b75-68d0" name="Torrent" hidden="false">
      <description>When attacking with this weapon, use the Torrent Weapon special rule.</description>
    </rule>
    <rule id="7319-f42c-d70c-2a6b" name="Twin Linked" hidden="false">
      <description>When attacking with this weapon, you can reroll failed hit rolls.</description>
    </rule>
    <rule id="9b8d-b7b4-ddc2-9f4f" name="Unwieldy" hidden="false">
      <description>The bearer suffers a penalty of -1 to its Weapon Skill (WS) when attacking with this weapon.</description>
    </rule>
    <rule id="6827-ec24-2b9b-c949" name="Monster" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="6ee4-42e3-4ef1-a49e" name="Character" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="2591-95c0-ffd0-5c00" name="Daemon" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="10ac-6700-b356-0a9e" name="Light Infantry" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="3cc2-cdb9-1dbd-8991" name="Heavy Infantry" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="f36a-e4dc-c8a2-f548" name="Unique" hidden="false">
      <description>Models with the Unique keyword can be selected only once when building an army</description>
    </rule>
    <rule id="160c-3d3e-21be-7ed4" name="Mounted Infantry" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="8810-f813-0883-dfc1" name="Psyker" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="495a-f996-64c5-14ea" name="Epic Character" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="ef50-3e4e-e60d-a877" name="Vehicle" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="53cc-b769-273a-f3a6" name="Fast" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="2222-70e3-b6bb-ffe2" name="Fly" hidden="false">
      <description>Models with this ability can fly, combining vertical and horizontal movement. Wile moving they ignore other models and Difficult Terrain.</description>
    </rule>
    <rule id="d30c-5672-e1b2-ea7d" name="Skimmer" hidden="false">
      <description>Vehicles with this keyword can move in any direction when activated.</description>
    </rule>
    <rule id="1148-1404-3990-ad90" name="Dedicated Transport" hidden="false">
      <description>This unit is a Dedicated Transport and must start the battle with at least a unit embarked.</description>
    </rule>
    <rule id="d019-e453-2a9d-727c" name="Aircraft" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="bd87-1268-8593-1cef" name="Titanic" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="8e6f-5c99-78cb-7bca" name="Beast" hidden="false">
      <description>TODO</description>
    </rule>
    <rule id="8a1e-01da-8d42-c83d" name="Walker" hidden="false">
      <description>TODO</description>
    </rule>
  </sharedRules>
</gameSystem>
