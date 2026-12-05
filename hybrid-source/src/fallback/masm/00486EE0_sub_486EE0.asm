; Fallback MASM transcription for 0x00486EE0 (sub_486EE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7AB4:DWORD
EXTERN __strnicmp:PROC
EXTERN a922035YouHaveM:BYTE
EXTERN aAdventures:BYTE
EXTERN aBfhp:BYTE
EXTERN aGamename_0:BYTE
EXTERN aPacksAdv:BYTE
EXTERN aPacksScn:BYTE
EXTERN aPacksTemp000:BYTE
EXTERN aScenarios:BYTE
EXTERN byte_8F368D:BYTE
EXTERN byte_8F36E0:BYTE
EXTERN byte_9141D4:BYTE
EXTERN dword_8E2944:DWORD
EXTERN dword_8F36DC:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903A68:DWORD
EXTERN dword_903B04:DWORD
EXTERN hwnd:DWORD
EXTERN jpt_4872B7:DWORD
EXTERN off_80923C:DWORD
EXTERN off_809240:DWORD
EXTERN off_809244:DWORD
EXTERN off_809274:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_409020:PROC
EXTERN sub_42F220:PROC
EXTERN sub_44E3E0:PROC
EXTERN sub_44FA40:PROC
EXTERN sub_46A920:PROC
EXTERN sub_486110:PROC
EXTERN sub_487BA0:PROC
EXTERN sub_491AF0:PROC
EXTERN sub_4951F0:PROC
EXTERN sub_49AB80:PROC
EXTERN sub_49AC40:PROC
EXTERN sub_49B390:PROC
EXTERN sub_4AC200:PROC
EXTERN sub_5DA5E0:PROC
EXTERN sub_60D360:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_726B30:PROC
EXTERN sub_726C20:PROC
EXTERN sub_76B750:PROC
EXTERN unk_80FEF0:DWORD

.code

PUBLIC fallback_486EE0
fallback_486EE0 PROC
push 0FFFFFFFFh
push offset SEH_7A7AB4
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 88h
push ebx
push ebp
mov ebp, dword ptr [esp+0A0h]
cmp dword ptr [ebp+10h], 12345604h
push esi
push edi
mov dword ptr [esp+18h], ecx
jnz L487592
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
cmp eax, 1012h
ja L487298
jz L487281
cmp eax, 1003h
ja L4870CB
jz L486FD6
sub eax, 106h
jz L486FC5
sub eax, 0EFBh
jz L486FB1
dec eax
jnz L487592
mov eax, dword ptr dword_903A68
test eax, eax
jnz L486F9D
push 9Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
test eax, eax
mov dword ptr [esp+0A0h], 4
jz L486F8D
mov ecx, dword ptr dword_903B04
push 1
push eax
call sub_5DA5E0
L486F8D:
mov dword ptr [esp+0A0h], 0FFFFFFFFh
jmp L487592
L486F9D:
push 0
mov ebx, 2
call sub_486110
add esp, 4
jmp L487592
L486FB1:
push 0
mov ebx, 1
call sub_486110
add esp, 4
jmp L487592
L486FC5:
call sub_491AF0
mov byte ptr byte_8F368D, 1
jmp L487592
L486FD6:
mov ecx, dword ptr dword_903B04
mov esi, dword ptr [ecx+20h]
xor eax, eax
test esi, esi
mov ecx, 10h
lea edi, [esp+3Ch]
rep stosd
jz L487052
L486FF0:
test esi, esi
jz L487044
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax+esi+4]
test ecx, ecx
jz L487044
mov eax, dword ptr off_80923C
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L487044
movsx ecx, word ptr [esi+12h]
mov eax, 51EB851Fh
imul ecx
sar edx, 3
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
movsx edx, word ptr [esi+10h]
mov eax, 51EB851Fh
imul edx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnz L487044
mov byte ptr [esp+ecx+3Ch], 1
L487044:
mov ecx, dword ptr dword_903B04
mov esi, dword ptr [esi+18h]
cmp esi, dword ptr [ecx+24h]
jnz L486FF0
L487052:
xor eax, eax
L487054:
mov cl, byte ptr [esp+eax+3Ch]
test cl, cl
jz L4870B9
mov cl, byte ptr [esp+eax+3Dh]
test cl, cl
jz L48708E
mov cl, byte ptr [esp+eax+3Eh]
test cl, cl
jz L4870A1
mov cl, byte ptr [esp+eax+3Fh]
test cl, cl
jz L4870B6
add eax, 4
cmp eax, 40h
jl L487054
imul eax, 19h
push eax
push eax
call sub_46A920
add esp, 8
jmp L487592
L48708E:
inc eax
imul eax, 19h
push eax
push eax
call sub_46A920
add esp, 8
jmp L487592
L4870A1:
add eax, 2
imul eax, 19h
push eax
push eax
call sub_46A920
add esp, 8
jmp L487592
L4870B6:
add eax, 3
L4870B9:
imul eax, 19h
push eax
push eax
call sub_46A920
add esp, 8
jmp L487592
L4870CB:
sub eax, 1004h
jz L487202
dec eax
jz L4871EE
sub eax, 0Bh
jnz L487592
lea edx, [esp+14h]
push edx
push offset unk_80FEF0
lea ebx, [esp+24h]
call sub_487BA0
sub esp, 14h
mov dword ptr [esp+0BCh], 0
mov ecx, esp
mov dword ptr [esp+54h], esp
push offset aGamename_0
call sub_401DF0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push offset unk_80FEF0
mov byte ptr [esp+0DCh], 1
call sub_4018B0
lea eax, [esp+0B4h]
push eax
mov byte ptr [esp+0DCh], 0
call sub_60D360
add esp, 3Ch
push 0FFFFFFFFh
push 0
push eax
mov ecx, offset unk_80FEF0
mov byte ptr [esp+0ACh], 2
call sub_4019A0
lea ecx, [esp+7Ch]
mov byte ptr [esp+0A0h], 0
call sub_4018E0
mov esi, offset hwnd
mov ecx, ebx
call sub_42F220
test al, al
jz L4871D5
mov eax, dword ptr [esp+14h]
test eax, eax
mov eax, dword ptr dword_8E2944
jnz L4871AA
add eax, 8
call sub_44E3E0
sub esp, 1Ch
mov ecx, ebx
mov esi, esp
mov dword ptr [esp+2Ch], esp
push ecx
mov ecx, offset aPacksScn
jmp L4871C5
L4871AA:
add eax, 8
call sub_44E3E0
sub esp, 1Ch
lea edx, [esp+38h]
mov esi, esp
mov dword ptr [esp+2Ch], esp
push edx
mov ecx, offset aPacksAdv
L4871C5:
call sub_409020
add esp, 4
call sub_726C20
add esp, 1Ch
L4871D5:
lea ecx, [esp+1Ch]
mov dword ptr [esp+0A0h], 0FFFFFFFFh
call sub_4018E0
jmp L487592
L4871EE:
push 1
mov ebx, 7
call sub_486110
add esp, 4
jmp L487592
L487202:
mov eax, dword ptr dword_8F36DC
test eax, eax
jz L487592
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L487246
mov edx, dword ptr off_809274
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L487241
push 1
push 0
lea ecx, [eax+5Ch]
call sub_4951F0
add esp, 8
jmp L487592
L487241:
mov eax, dword ptr dword_8F36DC
L487246:
test eax, eax
jz L487592
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L487592
mov edx, dword ptr off_809244
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L487592
mov eax, dword ptr [eax+48h]
call sub_44FA40
jmp L487592
L487281:
push offset aBfhp
push offset aAdventures
call sub_49AC40
add esp, 8
jmp L487592
L487298:
cmp eax, 1234h
ja L487592
jz L48751F
sub eax, 1013h
cmp eax, 4
ja L487592
jmp dword ptr jpt_4872B7[eax*4]
push offset aBfhp
push offset aScenarios
call sub_49AC40
add esp, 8
jmp L487592
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+44h]
mov edi, 10h
cmp ecx, edi
jb L4872EB
mov eax, dword ptr [eax+30h]
jmp L4872EE
L4872EB:
add eax, 30h
L4872EE:
push 0Ah
push offset aPacksAdv
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jz L487356
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+44h], edi
jb L487311
mov eax, dword ptr [eax+30h]
jmp L487314
L487311:
add eax, 30h
L487314:
push 0Ah
push offset aPacksScn
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jz L487356
mov eax, dword ptr dword_8F3730
mov cl, byte ptr [eax+711Ch]
test cl, cl
jnz L48735B
sub esp, 1Ch
add eax, 2Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_4018B0
call sub_726B30
add esp, 1Ch
jmp L487592
L487356:
mov eax, dword ptr dword_8F3730
L48735B:
push 0
jmp L4874F2
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+44h]
mov edi, 10h
cmp ecx, edi
jb L487378
mov eax, dword ptr [eax+30h]
jmp L48737B
L487378:
add eax, 30h
L48737B:
push 0Ah
push offset aPacksAdv
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jz L4873C7
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+44h], edi
jb L48739E
mov eax, dword ptr [eax+30h]
jmp L4873A1
L48739E:
add eax, 30h
L4873A1:
push 0Ah
push offset aPacksScn
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jz L4873C7
mov ecx, dword ptr dword_8F3730
mov al, byte ptr [ecx+711Ch]
test al, al
jz L4873DA
jmp L4873CD
L4873C7:
mov ecx, dword ptr dword_8F3730
L4873CD:
mov eax, dword ptr [ecx]
push offset aPacksTemp000
call dword ptr [eax+80h]
L4873DA:
call sub_4AC200
test al, al
jnz L487592
mov byte ptr byte_9141D4, 1
jmp L487592
mov al, byte ptr byte_8F368D
test al, al
mov esi, 1
mov edi, 10h
jz L487448
push offset a922035YouHaveM
lea ecx, [esp+20h]
call sub_401DF0
mov dword ptr [esp+0A0h], 3
cmp dword ptr [esp+34h], edi
mov ecx, dword ptr [esp+20h]
jnb L48742D
lea ecx, [esp+20h]
L48742D:
call sub_49B390
lea ecx, [esp+1Ch]
mov esi, eax
mov dword ptr [esp+0A0h], 0FFFFFFFFh
call sub_4018E0
L487448:
sub esi, 0
jz L487466
sub esi, 2
jz L487592
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
call dword ptr [edx+64h]
jmp L487592
L487466:
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+44h], edi
jb L487475
mov eax, dword ptr [eax+30h]
jmp L487478
L487475:
add eax, 30h
L487478:
push 0Ah
push offset aPacksAdv
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jz L4874EB
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+44h], edi
jb L48749B
mov eax, dword ptr [eax+30h]
jmp L48749E
L48749B:
add eax, 30h
L48749E:
push 0Ah
push offset aPacksScn
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jz L4874EB
mov eax, dword ptr dword_8F3730
mov cl, byte ptr [eax+711Ch]
test cl, cl
jnz L4874F0
sub esp, 1Ch
add eax, 2Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_4018B0
call sub_726B30
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
add esp, 1Ch
call dword ptr [edx+64h]
jmp L487592
L4874EB:
mov eax, dword ptr dword_8F3730
L4874F0:
push 1
L4874F2:
mov cl, byte ptr [eax+50h]
test cl, cl
push offset aBfhp
jz L487510
push offset aAdventures
call sub_49AB80
add esp, 0Ch
jmp L487592
L487510:
push offset aScenarios
call sub_49AB80
add esp, 0Ch
jmp L487592
L48751F:
mov eax, dword ptr dword_8F36DC
test eax, eax
jz L487572
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L48754B
mov edx, dword ptr off_809244
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jnz L487592
mov eax, dword ptr dword_8F36DC
L48754B:
test eax, eax
jz L487572
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L487572
mov edx, dword ptr off_809240
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jnz L487592
mov eax, dword ptr dword_8F36DC
L487572:
mov cl, byte ptr byte_8F36E0
test cl, cl
setz cl
push 1
mov byte ptr byte_8F36E0, cl
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx]
push eax
add eax, 10h
push eax
call dword ptr [edx+7Ch]
L487592:
mov ecx, dword ptr [esp+18h]
push ebp
call sub_6DBEE0
mov ecx, dword ptr [esp+98h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 94h
ret 4
fallback_486EE0 ENDP

END
