; Fallback MASM transcription for 0x0055D020 (sub_55D020).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7992F8:DWORD
EXTERN _sprintf:PROC
EXTERN aCompleted:BYTE
EXTERN aD:BYTE
EXTERN aDisplayname:BYTE
EXTERN aId_0:BYTE
EXTERN aInitvisible:BYTE
EXTERN aLocationx:BYTE
EXTERN aLocationy:BYTE
EXTERN aName_0:BYTE
EXTERN aOptional:BYTE
EXTERN aParticledesc:BYTE
EXTERN aQuest:BYTE
EXTERN aQuests:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aS_0:BYTE
EXTERN aS_1:BYTE
EXTERN aText:BYTE
EXTERN aText_0:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_465BA0:PROC
EXTERN sub_55FE50:PROC
EXTERN sub_60D360:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_55D020
fallback_55D020 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7992F8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 9C0h
push ebx
push esi
push edi
lea eax, [esp+10h]
push eax
push 0Fh
xor edi, edi
push ecx
mov dword ptr [esp+1Ch], edi
call dword ptr [off_80D7A0]
mov ebx, eax
add esp, 0Ch
mov dword ptr [esp+8Ch], ebx
mov dword ptr [esp+9D4h], edi
mov eax, dword ptr [esp+10h]
cmp eax, edi
jz L55D0AA
cmp ebx, edi
mov esi, eax
mov dword ptr [esp+9D4h], 0FFFFFFFFh
jz L55ED4E
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
mov eax, esi
mov ecx, dword ptr [esp+9CCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L55D0AA:
push 6
push offset aQuests
lea ecx, [esp+20h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], edi
mov byte ptr [esp+24h], 0
call sub_401B20
push edi
mov esi, 1
mov byte ptr [esp+9D8h], 1
push esi
lea ecx, [esp+1B0h]
mov byte ptr [esp+1B0h], 9
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
mov dword ptr [esp+40h], esi
call dword ptr [eax+14h]
cmp eax, edi
mov dword ptr [esp+10h], eax
jz L55D10D
lea ecx, [esp+18h]
mov esi, eax
call sub_4018E0
jmp L55ED3A
L55D10D:
mov eax, dword ptr [ebx]
push edi
push offset aQuests
lea ecx, [esp+1B0h]
push offset aS_1
push ecx
mov dword ptr [esp+48h], eax
call _sprintf
add esp, 0Ch
push eax
mov eax, dword ptr [esp+40h]
lea edx, [esp+1B0h]
push edx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jz L55D16B
mov esi, eax
cmp dword ptr [esp+30h], 10h
jb L55D15E
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L55D15E:
mov dword ptr [esp+2Ch], 0
jmp L55ED2D
L55D16B:
mov al, byte ptr [ebp+0Ch]
test al, al
jz L55DFD8
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax+18h]
mov edx, dword ptr [eax+18h]
add eax, 0Ch
mov dword ptr [esp+40h], ecx
mov ecx, dword ptr [eax+10h]
add ecx, edx
mov dword ptr [esp+38h], eax
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+84h], eax
mov dword ptr [esp+88h], ecx
lea eax, [esp+84h]
lea ecx, [esp+3Ch]
call sub_4228A0
test al, al
jz L55DE99
mov dword ptr [esp+14h], 2
L55D1C1:
push 5
push offset aQuest
lea ecx, [esp+68h]
mov dword ptr [esp+80h], 0Fh
mov dword ptr [esp+7Ch], 0
mov byte ptr [esp+6Ch], 0
call sub_401B20
mov edx, dword ptr [esp+34h]
mov byte ptr [esp+9D4h], 2
mov esi, dword ptr [esp+14h]
inc edx
inc esi
test edx, edx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+14h], esi
jz L55D245
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
mov esi, dword ptr [esp+14h]
L55D245:
mov edi, dword ptr [ebx]
push 0
push offset aQuest
lea edx, [esp+1B0h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF6C
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55D2A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D2A0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
test esi, esi
jz L55D305
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
L55D305:
lea edx, [esp+3Ch]
call sub_465BA0
mov ecx, dword ptr [eax+94h]
add eax, 7Ch
mov edi, 10h
cmp ecx, edi
jb L55D325
mov eax, dword ptr [eax+4]
jmp L55D328
L55D325:
add eax, 4
L55D328:
push eax
lea edx, [esp+1ACh]
push offset aS
push edx
call _sprintf
lea eax, [esp+50h]
push eax
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L55D35B
mov eax, dword ptr [eax+4]
jmp L55D35E
L55D35B:
add eax, 4
L55D35E:
push eax
push offset aId_0
lea ecx, [esp+1B0h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+44h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55D390:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D390
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55D3D6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D3D6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
test esi, esi
jz L55D43B
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
L55D43B:
sub esp, 1Ch
lea edx, [esp+58h]
mov esi, esp
mov dword ptr [esp+98h], esp
call sub_465BA0
add eax, 7Ch
push eax
mov edi, offset aText_0
call sub_4090C0
add esp, 4
lea edx, [esp+58h]
mov byte ptr [esp+9F0h], 3
call sub_465BA0
sub esp, 1Ch
add eax, 8
mov ecx, esp
mov dword ptr [esp+0B8h], esp
push eax
call sub_4018B0
lea edx, [esp+138h]
push edx
mov byte ptr [esp+0A10h], 2
call sub_60D360
mov ecx, dword ptr [eax+18h]
add esp, 3Ch
cmp ecx, 10h
jb L55D4AC
mov eax, dword ptr [eax+4]
jmp L55D4AF
L55D4AC:
add eax, 4
L55D4AF:
push eax
lea eax, [esp+1ACh]
push offset aS
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+100h]
call sub_4018E0
lea ecx, [esp+0C8h]
push ecx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
add esp, 4
cmp ecx, edi
jb L55D4F9
mov eax, dword ptr [eax+4]
jmp L55D4FC
L55D4F9:
add eax, 4
L55D4FC:
push eax
push offset aText
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0C8h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L55D530:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D530
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55D576:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D576
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
mov esi, dword ptr [esp+14h]
test esi, esi
jz L55D5E4
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
mov edi, 10h
L55D5E4:
lea edx, [esp+3Ch]
call sub_465BA0
mov ecx, dword ptr [eax+3Ch]
add eax, 24h
cmp ecx, edi
jb L55D5FC
mov eax, dword ptr [eax+4]
jmp L55D5FF
L55D5FC:
add eax, 4
L55D5FF:
push eax
lea edx, [esp+1ACh]
push offset aS
push edx
call _sprintf
lea eax, [esp+198h]
push eax
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L55D635
mov eax, dword ptr [eax+4]
jmp L55D638
L55D635:
add eax, 4
L55D638:
push eax
push offset aParticledesc
lea ecx, [esp+1B0h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+18Ch]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L55D670:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D670
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55D6B6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D6B6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
test esi, esi
jz L55D720
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
mov edi, 10h
L55D720:
lea edx, [esp+3Ch]
call sub_465BA0
mov edx, dword ptr [eax+40h]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+9Ch]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L55D762
mov eax, dword ptr [eax+4]
jmp L55D765
L55D762:
add eax, 4
L55D765:
push eax
push offset aLocationx
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+90h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
L55D796:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D796
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55D7E0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D7E0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
test esi, esi
jz L55D84A
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
mov edi, 10h
L55D84A:
lea edx, [esp+3Ch]
call sub_465BA0
mov edx, dword ptr [eax+44h]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+17Ch]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L55D88C
mov eax, dword ptr [eax+4]
jmp L55D88F
L55D88C:
add eax, 4
L55D88F:
push eax
push offset aLocationy
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+170h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
L55D8C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D8C0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55D906:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55D906
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
test esi, esi
jz L55D96B
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
L55D96B:
sub esp, 1Ch
lea edx, [esp+58h]
mov esi, esp
mov dword ptr [esp+9Ch], esp
call sub_465BA0
add eax, 7Ch
push eax
mov edi, offset aName_0
call sub_4090C0
add esp, 4
lea edx, [esp+58h]
mov byte ptr [esp+9F0h], 4
call sub_465BA0
sub esp, 1Ch
add eax, 48h
mov ecx, esp
mov dword ptr [esp+0B4h], esp
push eax
call sub_4018B0
lea edx, [esp+170h]
push edx
mov byte ptr [esp+0A10h], 2
call sub_60D360
mov ecx, dword ptr [eax+18h]
add esp, 3Ch
cmp ecx, 10h
jb L55D9DC
mov eax, dword ptr [eax+4]
jmp L55D9DF
L55D9DC:
add eax, 4
L55D9DF:
push eax
lea eax, [esp+1ACh]
push offset aS
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+138h]
call sub_4018E0
lea ecx, [esp+0ACh]
push ecx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L55DA25
mov eax, dword ptr [eax+4]
jmp L55DA28
L55DA25:
add eax, 4
L55DA28:
push eax
push offset aDisplayname
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0ACh]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L55DA60:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DA60
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55DAA6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DAA6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
mov esi, dword ptr [esp+14h]
test esi, esi
jz L55DB0F
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
L55DB0F:
lea edx, [esp+3Ch]
call sub_465BA0
movzx edx, byte ptr [eax+64h]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+0F0h]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55DB53
mov eax, dword ptr [eax+4]
jmp L55DB56
L55DB53:
add eax, 4
L55DB56:
push eax
push offset aInitvisible
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0E4h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
L55DB87:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DB87
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L55DBD0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DBD0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
test esi, esi
jz L55DC35
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
L55DC35:
lea edx, [esp+3Ch]
call sub_465BA0
movzx edx, byte ptr [eax+65h]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+128h]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55DC79
mov eax, dword ptr [eax+4]
jmp L55DC7C
L55DC79:
add eax, 4
L55DC7C:
push eax
push offset aOptional
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+11Ch]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L55DCB0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DCB0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55DCF6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DCF6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
test esi, esi
jz L55DD5B
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DF2B
L55DD5B:
lea edx, [esp+3Ch]
call sub_465BA0
movzx edx, byte ptr [eax+66h]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+160h]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55DD9F
mov eax, dword ptr [eax+4]
jmp L55DDA2
L55DD9F:
add eax, 4
L55DDA2:
push eax
push offset aCompleted
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+154h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
L55DDD3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55DDD3
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55DFBF
mov edi, dword ptr [ebx]
push eax
push offset aQuest
lea ecx, [esp+1B0h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+1B0h]
push edx
mov ecx, ebx
call dword ptr [edi+14h]
mov edi, dword ptr [esp+34h]
dec edi
dec esi
test eax, eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+34h], edi
mov dword ptr [esp+14h], esi
lea ecx, [esp+60h]
jnz L55DF2F
mov byte ptr [esp+9D4h], 1
call sub_4018E0
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [ecx+0Ch]
mov edx, dword ptr [ecx+10h]
mov esi, dword ptr [esp+40h]
add eax, edx
mov dword ptr [esp+84h], ecx
mov dword ptr [esp+88h], eax
inc esi
lea eax, [esp+84h]
lea ecx, [esp+3Ch]
mov dword ptr [esp+40h], esi
call sub_4228A0
test al, al
jnz L55D1C1
L55DE8B:
mov eax, dword ptr [esp+34h]
test eax, eax
jz L55ECDE
mov esi, eax
L55DE99:
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jz L55ECDE
mov esi, eax
cmp dword ptr [esp+30h], 10h
jb L55DEE9
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L55DEE9:
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
mov dword ptr [esp+9D4h], 0FFFFFFFFh
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, esi
mov ecx, dword ptr [esp+9CCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L55DF2B:
lea ecx, [esp+60h]
L55DF2F:
mov esi, eax
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
L55DF3F:
mov dword ptr [esp+9D4h], 0FFFFFFFFh
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, esi
mov ecx, dword ptr [esp+9CCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L55DF6C:
mov esi, eax
cmp dword ptr [esp+78h], 10h
jb L55DF82
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L55DF82:
cmp dword ptr [esp+30h], 10h
mov edi, 0Fh
mov dword ptr [esp+78h], edi
mov dword ptr [esp+74h], 0
mov byte ptr [esp+64h], 0
jb L55DFAC
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L55DFAC:
mov dword ptr [esp+30h], edi
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
jmp L55DF3F
L55DFBF:
lea ecx, [esp+60h]
mov esi, eax
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
jmp L55ED3A
L55DFD8:
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+14h], ecx
jz L55DE99
mov dword ptr [esp+38h], 2
L55DFF4:
push 5
push offset aQuest
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
call sub_401B20
mov edx, dword ptr [esp+34h]
mov esi, dword ptr [esp+38h]
inc edx
inc esi
test edx, edx
mov byte ptr [esp+9D4h], 5
mov dword ptr [esp+34h], edx
mov dword ptr [esp+38h], esi
jz L55E075
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
mov esi, dword ptr [esp+38h]
L55E075:
mov edi, dword ptr [ebx]
push 0
push offset aQuest
lea edx, [esp+1B0h]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC75
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55E0D0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E0D0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
test esi, esi
jz L55E135
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
L55E135:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax+24h]
add eax, 0Ch
mov edi, 10h
cmp ecx, edi
jb L55E14D
mov eax, dword ptr [eax+4]
jmp L55E150
L55E14D:
add eax, 4
L55E150:
push eax
lea edx, [esp+1ACh]
push offset aS
push edx
call _sprintf
lea eax, [esp+160h]
push eax
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L55E186
mov eax, dword ptr [eax+4]
jmp L55E189
L55E186:
add eax, 4
L55E189:
push eax
push offset aId_0
lea ecx, [esp+1B0h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+154h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L55E1C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E1C0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55E206:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E206
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
test esi, esi
jz L55E26B
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
L55E26B:
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
add eax, 0Ch
mov esi, esp
mov dword ptr [esp+9Ch], esp
push eax
mov edi, offset aText_0
call sub_4090C0
mov byte ptr [esp+9F4h], 6
mov eax, dword ptr [esp+34h]
sub esp, 18h
add eax, 30h
mov ecx, esp
mov dword ptr [esp+0B4h], esp
push eax
call sub_4018B0
lea edx, [esp+154h]
push edx
mov byte ptr [esp+0A10h], 5
call sub_60D360
mov ecx, dword ptr [eax+18h]
add esp, 3Ch
cmp ecx, 10h
jb L55E2CF
mov eax, dword ptr [eax+4]
jmp L55E2D2
L55E2CF:
add eax, 4
L55E2D2:
push eax
lea eax, [esp+1ACh]
push offset aS
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+11Ch]
call sub_4018E0
lea ecx, [esp+0E4h]
push ecx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L55E318
mov eax, dword ptr [eax+4]
jmp L55E31B
L55E318:
add eax, 4
L55E31B:
push eax
push offset aText
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0E4h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55E350:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E350
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55E396:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E396
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
mov esi, dword ptr [esp+38h]
test esi, esi
jz L55E3FF
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
L55E3FF:
mov edi, dword ptr [esp+14h]
cmp dword ptr [edi+64h], 10h
jb L55E40E
mov eax, dword ptr [edi+50h]
jmp L55E411
L55E40E:
lea eax, [edi+50h]
L55E411:
push eax
lea edx, [esp+1ACh]
push offset aS
push edx
call _sprintf
lea eax, [esp+0B8h]
push eax
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55E448
mov eax, dword ptr [eax+4]
jmp L55E44B
L55E448:
add eax, 4
L55E44B:
push eax
push offset aParticledesc
lea ecx, [esp+1B0h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+0ACh]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55E480:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E480
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55E4C6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E4C6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
test esi, esi
jz L55E52F
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
mov edi, dword ptr [esp+14h]
L55E52F:
mov edx, dword ptr [edi+68h]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+144h]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55E569
mov eax, dword ptr [eax+4]
jmp L55E56C
L55E569:
add eax, 4
L55E56C:
push eax
push offset aLocationx
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+138h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L55E5A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E5A0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55E5E6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E5E6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
test esi, esi
jz L55E64F
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
mov edi, dword ptr [esp+14h]
L55E64F:
mov edx, dword ptr [edi+6Ch]
push edx
lea eax, [esp+1ACh]
push offset aD
push eax
call _sprintf
lea ecx, [esp+17Ch]
push ecx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55E689
mov eax, dword ptr [eax+4]
jmp L55E68C
L55E689:
add eax, 4
L55E68C:
push eax
push offset aLocationy
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+170h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L55E6C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E6C0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55E706:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E706
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
test esi, esi
jz L55E76B
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
L55E76B:
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
add eax, 0Ch
mov esi, esp
mov dword ptr [esp+9Ch], esp
push eax
mov edi, offset aName_0
call sub_4090C0
mov byte ptr [esp+9F4h], 7
mov eax, dword ptr [esp+34h]
sub esp, 18h
add eax, 70h
mov ecx, esp
mov dword ptr [esp+0B4h], esp
push eax
call sub_4018B0
lea edx, [esp+0C8h]
push edx
mov byte ptr [esp+0A10h], 5
call sub_60D360
mov ecx, dword ptr [eax+18h]
add esp, 3Ch
cmp ecx, 10h
jb L55E7CF
mov eax, dword ptr [eax+4]
jmp L55E7D2
L55E7CF:
add eax, 4
L55E7D2:
push eax
lea eax, [esp+1ACh]
push offset aS
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+90h]
call sub_4018E0
lea ecx, [esp+18Ch]
push ecx
lea ecx, [esp+1ACh]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L55E818
mov eax, dword ptr [eax+4]
jmp L55E81B
L55E818:
add eax, 4
L55E81B:
push eax
push offset aDisplayname
lea edx, [esp+1B0h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+18Ch]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L55E850:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E850
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55E896:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E896
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
mov esi, dword ptr [esp+38h]
test esi, esi
jz L55E8FF
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
L55E8FF:
mov edx, dword ptr [esp+14h]
movzx eax, byte ptr [edx+8Ch]
push eax
lea ecx, [esp+1ACh]
push offset aD
push ecx
call _sprintf
lea edx, [esp+0D4h]
push edx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55E941
mov eax, dword ptr [eax+4]
jmp L55E944
L55E941:
add eax, 4
L55E944:
push eax
push offset aInitvisible
lea eax, [esp+1B0h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+0C8h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
L55E975:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E975
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
jmp L55E9C0
db 08Dh, 049h, 000h
L55E9C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55E9C0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
test esi, esi
jz L55EA25
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
L55EA25:
mov edx, dword ptr [esp+14h]
movzx eax, byte ptr [edx+8Dh]
push eax
lea ecx, [esp+1ACh]
push offset aD
push ecx
call _sprintf
lea edx, [esp+10Ch]
push edx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55EA67
mov eax, dword ptr [eax+4]
jmp L55EA6A
L55EA67:
add eax, 4
L55EA6A:
push eax
push offset aOptional
lea eax, [esp+1B0h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+100h]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
jmp L55EAA0
db 08Dh, 049h, 000h
L55EAA0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55EAA0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
lea ecx, [esp+1A8h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+1B0h]
add esp, 8
lea edx, [eax+1]
L55EAE6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55EAE6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
test esi, esi
jz L55EB4B
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+1A8h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+1B0h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55EC5C
L55EB4B:
mov edx, dword ptr [esp+14h]
movzx eax, byte ptr [edx+8Eh]
push eax
lea ecx, [esp+1ACh]
push offset aD
push ecx
call _sprintf
lea edx, [esp+9B8h]
push edx
lea ecx, [esp+1B8h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L55EB8D
mov eax, dword ptr [eax+4]
jmp L55EB90
L55EB8D:
add eax, 4
L55EB90:
push eax
push offset aCompleted
lea eax, [esp+1B0h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+9ACh]
call sub_4018E0
lea eax, [esp+1A8h]
lea edx, [eax+1]
L55EBC1:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L55EBC1
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+1B0h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jnz L55ECC3
mov edi, dword ptr [ebx]
push eax
push offset aQuest
lea ecx, [esp+1B0h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+1B0h]
push edx
mov ecx, ebx
call dword ptr [edi+14h]
mov edi, dword ptr [esp+34h]
dec edi
dec esi
test eax, eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], esi
lea ecx, [esp+44h]
jnz L55ECCC
mov byte ptr [esp+9D4h], 1
call sub_4018E0
lea edx, [esp+14h]
call sub_55FE50
mov eax, dword ptr [ebp+8h]
mov eax, dword ptr [eax+4]
cmp dword ptr [esp+14h], eax
jnz L55DFF4
jmp L55DE8B
L55EC5C:
lea ecx, [esp+44h]
mov esi, eax
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
jmp L55ED3A
L55EC75:
mov esi, eax
cmp dword ptr [esp+5Ch], 10h
jb L55EC8B
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L55EC8B:
cmp dword ptr [esp+30h], 10h
mov edi, 0Fh
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], 0
mov byte ptr [esp+48h], 0
jb L55ECB5
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L55ECB5:
mov dword ptr [esp+30h], edi
mov dword ptr [esp+2Ch], 0
jmp L55ED35
L55ECC3:
lea ecx, [esp+44h]
jmp L55DF2F
L55ECCC:
mov esi, eax
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
jmp L55ED3A
L55ECDE:
mov esi, dword ptr [ebx]
xor edi, edi
push edi
push offset aQuests
lea ecx, [esp+1B0h]
push offset aS_0
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+1B0h]
push edx
mov ecx, ebx
call dword ptr [esi+14h]
cmp eax, edi
mov dword ptr [esp+10h], eax
jz L55ED67
mov esi, eax
cmp dword ptr [esp+30h], 10h
jb L55ED29
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L55ED29:
mov dword ptr [esp+2Ch], edi
L55ED2D:
mov dword ptr [esp+30h], 0Fh
L55ED35:
mov byte ptr [esp+1Ch], 0
L55ED3A:
mov dword ptr [esp+9D4h], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L55ED4E:
mov eax, esi
mov ecx, dword ptr [esp+9CCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L55ED67:
cmp dword ptr [esp+30h], 10h
jb L55ED7B
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L55ED7B:
mov dword ptr [esp+9D4h], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], edi
mov byte ptr [esp+20h], 0
call dword ptr [edx+8]
mov ecx, dword ptr [esp+9CCh]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_55D020 ENDP

END
