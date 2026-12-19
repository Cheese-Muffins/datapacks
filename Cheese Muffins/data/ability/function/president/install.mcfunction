# Generated with MC-Build

scoreboard objectives add abilityPresident.PocketID dummy
scoreboard objectives add abilityPresident.PocketPositionX dummy
scoreboard objectives add abilityPresident.PocketPositionY dummy
scoreboard objectives add abilityPresident.PocketPositionZ dummy
scoreboard objectives add abilityPresident.PocketRotationX dummy
scoreboard objectives add abilityPresident.PocketRotationY dummy
scoreboard objectives add abilityPresident.PocketDimension dummy
scoreboard objectives add abilityPresident.PassiveStorageExit dummy
scoreboard objectives add abilityPresident.PassiveEndure dummy
scoreboard objectives add abilityPresident.KidnapLeap dummy
scoreboard objectives add abilityPresident.KidnapGravity dummy
scoreboard objectives add abilityPresident.KidnapMotionX dummy
scoreboard objectives add abilityPresident.KidnapMotionY dummy
scoreboard objectives add abilityPresident.KidnapMotionZ dummy
scoreboard objectives add abilityPresident.KidnapID dummy
scoreboard objectives add abilityPresident.KidnapCount dummy
function universal:ability/setup/cooldown/10x {name:"President_Kidnap",storage:"president",path:"1a",move:1,cooldown:1}
function universal:ability/setup/variables {ability:"president",name:"kidnap",variables:{movement:0.5,gravity:7.81}}
function universal:ability/setup/cooldown/10x {name:"President_SelfKidnap",storage:"president",path:"1b",move:1,cooldown:1}
function universal:ability/setup/variables {ability:"president",name:"self_kidnap",variables:{}}
function universal:ability/setup/cooldown/10x {name:"President_ShakeKey",storage:"president",path:"2a",move:2,cooldown:1}
function universal:ability/setup/variables {ability:"president",name:"shake_key",variables:{}}
function universal:ability/setup/cooldown/10x {name:"President_Refreshments",storage:"president",path:"2b",move:2,cooldown:1}
function universal:ability/setup/variables {ability:"president",name:"refreshments",variables:{}}
function universal:ability/setup/cooldown/10x {name:"President",storage:"president",path:"3a",move:3,cooldown:1}
function universal:ability/setup/variables {ability:"president",name:"harden",variables:{}}
function universal:ability/setup/cooldown/10x {name:"President",storage:"president",path:"4a",move:4,cooldown:1}
function universal:ability/setup/variables {ability:"president",name:"eviction",variables:{}}