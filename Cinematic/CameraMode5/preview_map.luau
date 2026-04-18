Lua version: 5.3
EnBi = "L4448" 
  Endianness          = L (-)
  Size of C int       = 4
  Size of C pointer   = 4
  Size of Lua integer = 4
  Size of Lua float   = 8
Debug info: included

************ Main Function
Parameters: 0
Is vararg: yes
VM registers needed: 11
Constants: 45
  +0277:Size=4: 67 61 6D 65                     Const#1   string    "game"
  +027D:Size=A: 47 65 74 53 65 72 76 69 63 65   Const#2   string    "GetService"
  +0289:Size=C: 54 77 65 65 6E 53 65 72 76...   Const#3   string    "TweenService"
  +0297:Size=9: 77 6F 72 6B 73 70 61 63 65      Const#4   string    "workspace"
  +02A2:Size=D: 43 75 72 72 65 6E 74 43 61...   Const#5   string    "CurrentCamera"
  +02B1:Size=4: 74 61 73 6B                     Const#6   string    "task"
  +02B7:Size=4: 77 61 69 74                     Const#7   string    "wait"
  +02BC:Size=4: 02 00 00 00                     Const#8   integer   2
  +02C2:Size=A: 43 61 6D 65 72 61 54 79 70 65   Const#9   string    "CameraType"
  +02CE:Size=4: 45 6E 75 6D                     Const#10  string    "Enum"
  +02D4:Size=A: 53 63 72 69 70 74 61 62 6C 65   Const#11  string    "Scriptable"
  +02E0:Size=7: 50 6C 61 79 65 72 73            Const#12  string    "Players"
  +02E9:Size=B: 4C 6F 63 61 6C 50 6C 61 79...   Const#13  string    "LocalPlayer"
  +02F6:Size=9: 43 68 61 72 61 63 74 65 72      Const#14  string    "Character"
  +0301:Size=E: 43 68 61 72 61 63 74 65 72...   Const#15  string    "CharacterAdded"
  +0311:Size=4: 57 61 69 74                     Const#16  string    "Wait"
  +0317:Size=C: 57 61 69 74 46 6F 72 43 68...   Const#17  string    "WaitForChild"
  +0325:Size=10: 48 75 6D 61 6E 6F 69 64 5...   Const#18  string    "HumanoidRootPart"
  +0337:Size=5: 70 72 69 6E 74                  Const#19  string    "print"
  +033E:Size=18: 50 72 6F 64 75 6B 73 69 2...   Const#20  string    "Produksi Film Dimulai..."
  +0358:Size=6: 43 46 72 61 6D 65               Const#21  string    "CFrame"
  +0360:Size=3: 6E 65 77                        Const#22  string    "new"
  +0364:Size=4: 00 00 00 00                     Const#23  integer   0
  +0369:Size=4: 0A 00 00 00                     Const#24  integer   10
  +036E:Size=4: 1E 00 00 00                     Const#25  integer   30
  +0373:Size=4: 0F 00 00 00                     Const#26  integer   15
  +0378:Size=4: F1 FF FF FF                     Const#27  integer   -15
  +037D:Size=4: 03 00 00 00                     Const#28  integer   3
  +0382:Size=4: 05 00 00 00                     Const#29  integer   5
  +0388:Size=6: 41 6E 67 6C 65 73               Const#30  string    "Angles"
  +0390:Size=4: 6D 61 74 68                     Const#31  string    "math"
  +0396:Size=3: 72 61 64                        Const#32  string    "rad"
  +039A:Size=4: A6 FF FF FF                     Const#33  integer   -90
  +039F:Size=4: 0C 00 00 00                     Const#34  integer   12
  +03A4:Size=4: FE FF FF FF                     Const#35  integer   -2
  +03A9:Size=4: 08 00 00 00                     Const#36  integer   8
  +03AE:Size=4: 14 00 00 00                     Const#37  integer   20
  +03B3:Size=8: 00 00 00 00 00 00 F8 3F         Const#38  float     1.5
  +03BC:Size=4: 04 00 00 00                     Const#39  integer   4
  +03C2:Size=4: 45 6E 75 6D                     Const#40  string    "Enum"
  +03C8:Size=B: 45 61 73 69 6E 67 53 74 79...   Const#41  string    "EasingStyle"
  +03D5:Size=4: 53 69 6E 65                     Const#42  string    "Sine"
  +03DA:Size=4: 32 00 00 00                     Const#43  integer   50
  +03E0:Size=11: 53 68 6F 6F 74 69 6E 67 2...   Const#44  string    "Shooting Selesai."
  +03F3:Size=6: 43 75 73 74 6F 6D               Const#45  string    "Custom"
Upvalues: 1
  Upv#1 is parent function's R0                 name: _ENV
Locals: 5
  Local#1   R0   def:<4>    scope:<5..138>      name: TweenService
  Local#2   R1   def:<6>    scope:<7..138>      name: camera
  Local#3   R2   def:<15>   scope:<16..138>     name: moveCamera
  Local#4   R3   def:<27>   scope:<28..138>     name: char
  Local#5   R4   def:<30>   scope:<31..138>     name: root
Instructions: 138
  +0049: 06 00 40 00   line#1    GETTABUP 0 0 -1         <1>   R0 = Upv#1@_ENV["game"]                         -- It's Const#1
  +004D: 0C 40 40 00   line#1    SELF 0 0 -2             <2>   R1 = R0;  R0 = R0["GetService"]                 -- It's Const#2   -- prepare for R0:GetService()
  +0051: 81 80 00 00   line#1    LOADK 2 -3              <3>   R2 = "TweenService"                             -- It's Const#3
  +0055: 24 80 80 01   line#1    CALL 0 3 2              <4>   R0@TweenService = R0(R1, R2)
  +0059: 46 C0 40 00   line#2    GETTABUP 1 0 -4         <5>   R1 = Upv#1@_ENV["workspace"]                    -- It's Const#4
  +005D: 47 00 C1 00   line#2    GETTABLE 1 1 -5         <6>   R1@camera = R1["CurrentCamera"]                 -- It's Const#5
  +0061: 86 40 41 00   line#4    GETTABUP 2 0 -6         <7>   R2 = Upv#1@_ENV["task"]                         -- It's Const#6
  +0065: 87 80 41 01   line#4    GETTABLE 2 2 -7         <8>   R2 = R2["wait"]                                 -- It's Const#7
  +0069: C1 C0 01 00   line#4    LOADK 3 -8              <9>   R3 = 2                                          -- It's Const#8
  +006D: A4 40 00 01   line#4    CALL 2 2 1             <10>   R2(R3)
  +0071: 86 40 42 00   line#6    GETTABUP 2 0 -10       <11>   R2 = Upv#1@_ENV["Enum"]                         -- It's Const#10
  +0075: 87 00 42 01   line#6    GETTABLE 2 2 -9        <12>   R2 = R2["CameraType"]                           -- It's Const#9
  +0079: 87 80 42 01   line#6    GETTABLE 2 2 -11       <13>   R2 = R2["Scriptable"]                           -- It's Const#11
  +007D: 4A 80 00 84   line#6    SETTABLE 1 -9 2        <14>   R1@camera["CameraType"] = R2                    -- It's Const#9
  +0081: AC 00 00 00   line#13   CLOSURE 2 0            <15>   R2@moveCamera = Function#1
  +0085: C6 00 40 00   line#15   GETTABUP 3 0 -1        <16>   R3 = Upv#1@_ENV["game"]                         -- It's Const#1
  +0089: C7 C0 C2 01   line#15   GETTABLE 3 3 -12       <17>   R3 = R3["Players"]                              -- It's Const#12
  +008D: C7 00 C3 01   line#15   GETTABLE 3 3 -13       <18>   R3 = R3["LocalPlayer"]                          -- It's Const#13
  +0091: C7 40 C3 01   line#15   GETTABLE 3 3 -14       <19>   R3 = R3["Character"]                            -- It's Const#14
  +0095: E2 40 00 00   line#15   TEST 3 1               <20>   if not R3 then GOTO <22>
  +0099: 1E 40 01 80   line#15   JMP 0 6                <21>   GOTO <28>
  +009D: C6 00 40 00   line#15   GETTABUP 3 0 -1        <22>   R3 = Upv#1@_ENV["game"]                         -- It's Const#1
  +00A1: C7 C0 C2 01   line#15   GETTABLE 3 3 -12       <23>   R3 = R3["Players"]                              -- It's Const#12
  +00A5: C7 00 C3 01   line#15   GETTABLE 3 3 -13       <24>   R3 = R3["LocalPlayer"]                          -- It's Const#13
  +00A9: C7 80 C3 01   line#15   GETTABLE 3 3 -15       <25>   R3 = R3["CharacterAdded"]                       -- It's Const#15
  +00AD: CC C0 C3 01   line#15   SELF 3 3 -16           <26>   R4 = R3;  R3 = R3["Wait"]                       -- It's Const#16   -- prepare for R3:Wait()
  +00B1: E4 80 00 01   line#15   CALL 3 2 2             <27>   R3@char = R3(R4)
  +00B5: 0C 01 C4 01   line#16   SELF 4 3 -17           <28>   R5 = R3@char;  R4 = R3@char["WaitForChild"]     -- It's Const#17   -- prepare for R3@char:WaitForChild()
  +00B9: 81 41 04 00   line#16   LOADK 6 -18            <29>   R6 = "HumanoidRootPart"                         -- It's Const#18
  +00BD: 24 81 80 01   line#16   CALL 4 3 2             <30>   R4@root = R4(R5, R6)
  +00C1: 46 81 44 00   line#19   GETTABUP 5 0 -19       <31>   R5 = Upv#1@_ENV["print"]                        -- It's Const#19
  +00C5: 81 C1 04 00   line#19   LOADK 6 -20            <32>   R6 = "Produksi Film Dimulai..."                 -- It's Const#20
  +00C9: 64 41 00 01   line#19   CALL 5 2 1             <33>   R5(R6)
  +00CD: 47 01 45 02   line#21   GETTABLE 5 4 -21       <34>   R5 = R4@root["CFrame"]                          -- It's Const#21
  +00D1: 86 01 45 00   line#21   GETTABUP 6 0 -21       <35>   R6 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +00D5: 87 41 45 03   line#21   GETTABLE 6 6 -22       <36>   R6 = R6["new"]                                  -- It's Const#22
  +00D9: C1 81 05 00   line#21   LOADK 7 -23            <37>   R7 = 0                                          -- It's Const#23
  +00DD: 01 C2 05 00   line#21   LOADK 8 -24            <38>   R8 = 10                                         -- It's Const#24
  +00E1: 41 02 06 00   line#21   LOADK 9 -25            <39>   R9 = 30                                         -- It's Const#25
  +00E5: A4 81 00 02   line#21   CALL 6 4 2             <40>   R6 = R6(R7, R8, R9)
  +00E9: 4F 81 81 02   line#21   MUL 5 5 6              <41>   R5 = R5 * R6
  +00ED: 4A 40 01 8A   line#21   SETTABLE 1 -21 5       <42>   R1@camera["CFrame"] = R5                        -- It's Const#21
  +00F1: 40 01 00 01   line#22   MOVE 5 2               <43>   R5 = R2@moveCamera
  +00F5: 87 01 45 02   line#22   GETTABLE 6 4 -21       <44>   R6 = R4@root["CFrame"]                          -- It's Const#21
  +00F9: C6 01 45 00   line#22   GETTABUP 7 0 -21       <45>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +00FD: C7 41 C5 03   line#22   GETTABLE 7 7 -22       <46>   R7 = R7["new"]                                  -- It's Const#22
  +0101: 01 82 05 00   line#22   LOADK 8 -23            <47>   R8 = 0                                          -- It's Const#23
  +0105: 41 C2 01 00   line#22   LOADK 9 -8             <48>   R9 = 2                                          -- It's Const#8
  +0109: 81 42 06 00   line#22   LOADK 10 -26           <49>   R10 = 15                                        -- It's Const#26
  +010D: E4 81 00 02   line#22   CALL 7 4 2             <50>   R7 = R7(R8, R9, R10)
  +0111: 8F C1 01 03   line#22   MUL 6 6 7              <51>   R6 = R6 * R7
  +0115: C1 C1 05 00   line#22   LOADK 7 -24            <52>   R7 = 10                                         -- It's Const#24
  +0119: 64 41 80 01   line#22   CALL 5 3 1             <53>   R5(R6, R7)
  +011D: 40 01 00 01   line#25   MOVE 5 2               <54>   R5 = R2@moveCamera
  +0121: 87 01 45 02   line#25   GETTABLE 6 4 -21       <55>   R6 = R4@root["CFrame"]                          -- It's Const#21
  +0125: C6 01 45 00   line#25   GETTABUP 7 0 -21       <56>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +0129: C7 41 C5 03   line#25   GETTABLE 7 7 -22       <57>   R7 = R7["new"]                                  -- It's Const#22
  +012D: 01 82 06 00   line#25   LOADK 8 -27            <58>   R8 = (-15)                                      -- It's Const#27
  +0131: 41 C2 06 00   line#25   LOADK 9 -28            <59>   R9 = 3                                          -- It's Const#28
  +0135: 81 02 07 00   line#25   LOADK 10 -29           <60>   R10 = 5                                         -- It's Const#29
  +0139: E4 81 00 02   line#25   CALL 7 4 2             <61>   R7 = R7(R8, R9, R10)
  +013D: 8F C1 01 03   line#25   MUL 6 6 7              <62>   R6 = R6 * R7
  +0141: C6 01 45 00   line#25   GETTABUP 7 0 -21       <63>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +0145: C7 41 C7 03   line#25   GETTABLE 7 7 -30       <64>   R7 = R7["Angles"]                               -- It's Const#30
  +0149: 01 82 05 00   line#25   LOADK 8 -23            <65>   R8 = 0                                          -- It's Const#23
  +014D: 46 82 47 00   line#25   GETTABUP 9 0 -31       <66>   R9 = Upv#1@_ENV["math"]                         -- It's Const#31
  +0151: 47 C2 C7 04   line#25   GETTABLE 9 9 -32       <67>   R9 = R9["rad"]                                  -- It's Const#32
  +0155: 81 02 08 00   line#25   LOADK 10 -33           <68>   R10 = (-90)                                     -- It's Const#33
  +0159: 64 82 00 01   line#25   CALL 9 2 2             <69>   R9 = R9(R10)
  +015D: 81 82 05 00   line#25   LOADK 10 -23           <70>   R10 = 0                                         -- It's Const#23
  +0161: E4 81 00 02   line#25   CALL 7 4 2             <71>   R7 = R7(R8, R9, R10)
  +0165: 8F C1 01 03   line#25   MUL 6 6 7              <72>   R6 = R6 * R7
  +0169: C1 41 08 00   line#25   LOADK 7 -34            <73>   R7 = 12                                         -- It's Const#34
  +016D: 64 41 80 01   line#25   CALL 5 3 1             <74>   R5(R6, R7)
  +0171: 40 01 00 01   line#27   MOVE 5 2               <75>   R5 = R2@moveCamera
  +0175: 87 01 45 02   line#27   GETTABLE 6 4 -21       <76>   R6 = R4@root["CFrame"]                          -- It's Const#21
  +0179: C6 01 45 00   line#27   GETTABUP 7 0 -21       <77>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +017D: C7 41 C5 03   line#27   GETTABLE 7 7 -22       <78>   R7 = R7["new"]                                  -- It's Const#22
  +0181: 01 82 05 00   line#27   LOADK 8 -23            <79>   R8 = 0                                          -- It's Const#23
  +0185: 41 82 08 00   line#27   LOADK 9 -35            <80>   R9 = (-2)                                       -- It's Const#35
  +0189: 81 C2 08 00   line#27   LOADK 10 -36           <81>   R10 = 8                                         -- It's Const#36
  +018D: E4 81 00 02   line#27   CALL 7 4 2             <82>   R7 = R7(R8, R9, R10)
  +0191: 8F C1 01 03   line#27   MUL 6 6 7              <83>   R6 = R6 * R7
  +0195: C6 01 45 00   line#27   GETTABUP 7 0 -21       <84>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +0199: C7 41 C7 03   line#27   GETTABLE 7 7 -30       <85>   R7 = R7["Angles"]                               -- It's Const#30
  +019D: 06 82 47 00   line#27   GETTABUP 8 0 -31       <86>   R8 = Upv#1@_ENV["math"]                         -- It's Const#31
  +01A1: 07 C2 47 04   line#27   GETTABLE 8 8 -32       <87>   R8 = R8["rad"]                                  -- It's Const#32
  +01A5: 41 02 09 00   line#27   LOADK 9 -37            <88>   R9 = 20                                         -- It's Const#37
  +01A9: 24 82 00 01   line#27   CALL 8 2 2             <89>   R8 = R8(R9)
  +01AD: 41 82 05 00   line#27   LOADK 9 -23            <90>   R9 = 0                                          -- It's Const#23
  +01B1: 81 82 05 00   line#27   LOADK 10 -23           <91>   R10 = 0                                         -- It's Const#23
  +01B5: E4 81 00 02   line#27   CALL 7 4 2             <92>   R7 = R7(R8, R9, R10)
  +01B9: 8F C1 01 03   line#27   MUL 6 6 7              <93>   R6 = R6 * R7
  +01BD: C1 C1 05 00   line#27   LOADK 7 -24            <94>   R7 = 10                                         -- It's Const#24
  +01C1: 64 41 80 01   line#27   CALL 5 3 1             <95>   R5(R6, R7)
  +01C5: 40 01 00 01   line#29   MOVE 5 2               <96>   R5 = R2@moveCamera
  +01C9: 87 01 45 02   line#29   GETTABLE 6 4 -21       <97>   R6 = R4@root["CFrame"]                          -- It's Const#21
  +01CD: C6 01 45 00   line#29   GETTABUP 7 0 -21       <98>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +01D1: C7 41 C5 03   line#29   GETTABLE 7 7 -22       <99>   R7 = R7["new"]                                  -- It's Const#22
  +01D5: 01 82 05 00   line#29   LOADK 8 -23           <100>   R8 = 0                                          -- It's Const#23
  +01D9: 41 42 09 00   line#29   LOADK 9 -38           <101>   R9 = 1.5                                        -- It's Const#38
  +01DD: 81 82 09 00   line#29   LOADK 10 -39          <102>   R10 = 4                                         -- It's Const#39
  +01E1: E4 81 00 02   line#29   CALL 7 4 2            <103>   R7 = R7(R8, R9, R10)
  +01E5: 8F C1 01 03   line#29   MUL 6 6 7             <104>   R6 = R6 * R7
  +01E9: C1 C1 05 00   line#29   LOADK 7 -24           <105>   R7 = 10                                         -- It's Const#24
  +01ED: 06 C2 49 00   line#29   GETTABUP 8 0 -40      <106>   R8 = Upv#1@_ENV["Enum"]                         -- It's Const#40
  +01F1: 07 02 4A 04   line#29   GETTABLE 8 8 -41      <107>   R8 = R8["EasingStyle"]                          -- It's Const#41
  +01F5: 07 42 4A 04   line#29   GETTABLE 8 8 -42      <108>   R8 = R8["Sine"]                                 -- It's Const#42
  +01F9: 64 41 00 02   line#29   CALL 5 4 1            <109>   R5(R6, R7, R8)
  +01FD: 40 01 00 01   line#31   MOVE 5 2              <110>   R5 = R2@moveCamera
  +0201: 87 01 45 02   line#31   GETTABLE 6 4 -21      <111>   R6 = R4@root["CFrame"]                          -- It's Const#21
  +0205: C6 01 45 00   line#31   GETTABUP 7 0 -21      <112>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +0209: C7 41 C5 03   line#31   GETTABLE 7 7 -22      <113>   R7 = R7["new"]                                  -- It's Const#22
  +020D: 01 82 05 00   line#31   LOADK 8 -23           <114>   R8 = 0                                          -- It's Const#23
  +0211: 41 82 0A 00   line#31   LOADK 9 -43           <115>   R9 = 50                                         -- It's Const#43
  +0215: 81 C2 01 00   line#31   LOADK 10 -8           <116>   R10 = 2                                         -- It's Const#8
  +0219: E4 81 00 02   line#31   CALL 7 4 2            <117>   R7 = R7(R8, R9, R10)
  +021D: 8F C1 01 03   line#31   MUL 6 6 7             <118>   R6 = R6 * R7
  +0221: C6 01 45 00   line#31   GETTABUP 7 0 -21      <119>   R7 = Upv#1@_ENV["CFrame"]                       -- It's Const#21
  +0225: C7 41 C7 03   line#31   GETTABLE 7 7 -30      <120>   R7 = R7["Angles"]                               -- It's Const#30
  +0229: 06 82 47 00   line#31   GETTABUP 8 0 -31      <121>   R8 = Upv#1@_ENV["math"]                         -- It's Const#31
  +022D: 07 C2 47 04   line#31   GETTABLE 8 8 -32      <122>   R8 = R8["rad"]                                  -- It's Const#32
  +0231: 41 02 08 00   line#31   LOADK 9 -33           <123>   R9 = (-90)                                      -- It's Const#33
  +0235: 24 82 00 01   line#31   CALL 8 2 2            <124>   R8 = R8(R9)
  +0239: 41 82 05 00   line#31   LOADK 9 -23           <125>   R9 = 0                                          -- It's Const#23
  +023D: 81 82 05 00   line#31   LOADK 10 -23          <126>   R10 = 0                                         -- It's Const#23
  +0241: E4 81 00 02   line#31   CALL 7 4 2            <127>   R7 = R7(R8, R9, R10)
  +0245: 8F C1 01 03   line#31   MUL 6 6 7             <128>   R6 = R6 * R7
  +0249: C1 41 06 00   line#31   LOADK 7 -26           <129>   R7 = 15                                         -- It's Const#26
  +024D: 64 41 80 01   line#31   CALL 5 3 1            <130>   R5(R6, R7)
  +0251: 46 81 44 00   line#33   GETTABUP 5 0 -19      <131>   R5 = Upv#1@_ENV["print"]                        -- It's Const#19
  +0255: 81 C1 0A 00   line#33   LOADK 6 -44           <132>   R6 = "Shooting Selesai."                        -- It's Const#44
  +0259: 64 41 00 01   line#33   CALL 5 2 1            <133>   R5(R6)
  +025D: 46 C1 49 00   line#34   GETTABUP 5 0 -40      <134>   R5 = Upv#1@_ENV["Enum"]                         -- It's Const#40
  +0261: 47 01 C2 02   line#34   GETTABLE 5 5 -9       <135>   R5 = R5["CameraType"]                           -- It's Const#9
  +0265: 47 01 CB 02   line#34   GETTABLE 5 5 -45      <136>   R5 = R5["Custom"]                               -- It's Const#45
  +0269: 4A 40 01 84   line#34   SETTABLE 1 -9 5       <137>   R1@camera["CameraType"] = R5                    -- It's Const#9
  +026D: 26 00 80 00   line#34   RETURN 0 1            <138>   RETURN
Functions: 1

	************ Function#1   (full path: main.1)
	Source line#: 8..13
	Parameters: 3
	Is vararg: no
	VM registers needed: 9
	Constants: 12
	  +047D:Size=9: 54 77 65 65 6E 49 6E 66 6F      Const#1   string    "TweenInfo"
	  +0488:Size=3: 6E 65 77                        Const#2   string    "new"
	  +048D:Size=4: 45 6E 75 6D                     Const#3   string    "Enum"
	  +0493:Size=B: 45 61 73 69 6E 67 53 74 79...   Const#4   string    "EasingStyle"
	  +04A0:Size=4: 51 75 61 64                     Const#5   string    "Quad"
	  +04A6:Size=F: 45 61 73 69 6E 67 44 69 72...   Const#6   string    "EasingDirection"
	  +04B7:Size=5: 49 6E 4F 75 74                  Const#7   string    "InOut"
	  +04BE:Size=6: 43 72 65 61 74 65               Const#8   string    "Create"
	  +04C6:Size=6: 43 46 72 61 6D 65               Const#9   string    "CFrame"
	  +04CE:Size=4: 50 6C 61 79                     Const#10  string    "Play"
	  +04D4:Size=9: 43 6F 6D 70 6C 65 74 65 64      Const#11  string    "Completed"
	  +04DF:Size=4: 57 61 69 74                     Const#12  string    "Wait"
	Upvalues: 3
	  Upv#1 is parent function's Upv#1              name: _ENV
	  Upv#2 is parent function's R0                 name: TweenService
	  Upv#3 is parent function's R1                 name: camera
	Locals: 5
	  Local#1   R0   parameter  scope:<1..25>       name: targetCFrame
	  Local#2   R1   parameter  scope:<1..25>       name: duration
	  Local#3   R2   parameter  scope:<1..25>       name: style
	  Local#4   R3   def:<12>   scope:<13..25>      name: tweenInfo
	  Local#5   R4   def:<19>   scope:<20..25>      name: tween
	Instructions: 25
	  +0413: C6 00 40 00   line#9    GETTABUP 3 0 -1         <1>   R3 = Upv#1@_ENV["TweenInfo"]                    -- It's Const#1
	  +0417: C7 40 C0 01   line#9    GETTABLE 3 3 -2         <2>   R3 = R3["new"]                                  -- It's Const#2
	  +041B: 00 01 80 00   line#9    MOVE 4 1                <3>   R4 = R1@duration
	  +041F: 63 41 00 01   line#9    TESTSET 5 2 1           <4>   if R2@style then R5 = R2@style else GOTO <6>
	  +0423: 1E 80 00 80   line#9    JMP 0 3                 <5>   GOTO <9>
	  +0427: 46 81 40 00   line#9    GETTABUP 5 0 -3         <6>   R5 = Upv#1@_ENV["Enum"]                         -- It's Const#3
	  +042B: 47 C1 C0 02   line#9    GETTABLE 5 5 -4         <7>   R5 = R5["EasingStyle"]                          -- It's Const#4
	  +042F: 47 01 C1 02   line#9    GETTABLE 5 5 -5         <8>   R5 = R5["Quad"]                                 -- It's Const#5
	  +0433: 86 81 40 00   line#9    GETTABUP 6 0 -3         <9>   R6 = Upv#1@_ENV["Enum"]                         -- It's Const#3
	  +0437: 87 41 41 03   line#9    GETTABLE 6 6 -6        <10>   R6 = R6["EasingDirection"]                      -- It's Const#6
	  +043B: 87 81 41 03   line#9    GETTABLE 6 6 -7        <11>   R6 = R6["InOut"]                                -- It's Const#7
	  +043F: E4 80 00 02   line#9    CALL 3 4 2             <12>   R3@tweenInfo = R3(R4, R5, R6)
	  +0443: 05 01 80 00   line#10   GETUPVAL 4 1           <13>   R4 = Upv#2@TweenService
	  +0447: 0C C1 41 02   line#10   SELF 4 4 -8            <14>   R5 = R4;  R4 = R4["Create"]                     -- It's Const#8   -- prepare for R4:Create()
	  +044B: 85 01 00 01   line#10   GETUPVAL 6 2           <15>   R6 = Upv#3@camera
	  +044F: C0 01 80 01   line#10   MOVE 7 3               <16>   R7 = R3@tweenInfo
	  +0453: 0B 42 00 00   line#10   NEWTABLE 8 0 1         <17>   R8 = {}  arr:0, hash:1
	  +0457: 0A 02 00 84   line#10   SETTABLE 8 -9 0        <18>   R8["CFrame"] = R0@targetCFrame                  -- It's Const#9
	  +045B: 24 81 80 02   line#10   CALL 4 5 2             <19>   R4@tween = R4(R5,..,R8)
	  +045F: 4C 41 42 02   line#11   SELF 5 4 -10           <20>   R6 = R4@tween;  R5 = R4@tween["Play"]           -- It's Const#10   -- prepare for R4@tween:Play()
	  +0463: 64 41 00 01   line#11   CALL 5 2 1             <21>   R5(R6)
	  +0467: 47 81 42 02   line#12   GETTABLE 5 4 -11       <22>   R5 = R4@tween["Completed"]                      -- It's Const#11
	  +046B: 4C C1 C2 02   line#12   SELF 5 5 -12           <23>   R6 = R5;  R5 = R5["Wait"]                       -- It's Const#12   -- prepare for R5:Wait()
	  +046F: 64 41 00 01   line#12   CALL 5 2 1             <24>   R5(R6)
	  +0473: 26 00 80 00   line#13   RETURN 0 1             <25>   RETURN
	Functions: 0
