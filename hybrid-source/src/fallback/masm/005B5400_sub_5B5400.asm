; Fallback MASM transcription for 0x005B5400 (sub_5B5400).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_798640:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AF0:DWORD
EXTERN sub_416E10:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_62E170:PROC

.code

PUBLIC fallback_5B5400
fallback_5B5400 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_798640
push eax
mov dword ptr fs:[0], esp
mov eax, dword ptr [edi+1Ch]
sub esp, 30h
push ebx
xor ebx, ebx
cmp eax, ebx
jz L5B55F9
cmp dl, bl
mov edx, dword ptr dword_8F3730
push esi
jz L5B5455
mov esi, dword ptr [ecx+34h]
cmp eax, 2
mov eax, dword ptr [edx+43Ch]
ja L5B5448
sub eax, esi
cmp eax, 1770h
jmp L5B544F
L5B5448:
sub eax, esi
cmp eax, 0BB8h
L5B544F:
jb L5B55F8
L5B5455:
mov eax, dword ptr [edx+43Ch]
mov dword ptr [ecx+34h], eax
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+40h], 1
mov eax, dword ptr [edi+18h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L5B55E6
jmp L5B54A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L5B54A0:
movzx eax, word ptr [esi+8]
mov eax, dword_895128[eax*4]
cmp eax, ebx
mov dword ptr [esp+8h], eax
jz L5B54D5
test dword ptr [eax+2Ch], 1000000h
jz L5B54C7
lea ecx, [esp+8h]
push ecx
lea eax, [esp+28h]
jmp L5B54D0
L5B54C7:
lea edx, [esp+8h]
push edx
lea eax, [esp+14h]
L5B54D0:
call sub_416E10
L5B54D5:
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi+18h]
jnz L5B54A0
cmp dword ptr [esp+34h], ebx
jz L5B552E
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+4A8h]
add ecx, 4A8h
push 64h
push 1
call dword ptr [eax+14h]
cmp eax, 32h
jle L5B5508
mov eax, dword ptr [esp+20h]
cmp eax, ebx
jnz L5B5542
L5B5508:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [esp+34h]
mov edx, dword ptr [ecx+4A8h]
add ecx, 4A8h
dec eax
push eax
push ebx
call dword ptr [edx+14h]
mov ecx, dword ptr [esp+30h]
lea edx, [esp+24h]
jmp L5B5572
L5B552E:
cmp dword ptr [esp+20h], ebx
jz L5B55E6
mov ecx, dword ptr [esp+1Ch]
lea edx, [esp+10h]
jmp L5B5574
L5B5542:
cmp dword ptr [esp+34h], ebx
jnz L5B5552
mov ecx, dword ptr [esp+1Ch]
lea edx, [esp+10h]
jmp L5B5574
L5B5552:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4A8h]
add ecx, 4A8h
dec eax
push eax
push ebx
call dword ptr [edx+14h]
mov ecx, dword ptr [esp+1Ch]
lea edx, [esp+10h]
L5B5572:
add ecx, eax
L5B5574:
mov eax, ecx
shr eax, 2
lea esi, 0[eax*4]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L5B558B
sub eax, esi
L5B558B:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov esi, dword ptr [eax+ecx*4]
cmp esi, ebx
jz L5B55E6
mov edx, dword ptr [esi]
lea eax, [esp+8h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov esi, dword ptr [esi+3Ch]
cmp dword ptr [esi+5ECh], ebx
jz L5B55E6
cmp dword ptr [esi+5F0h], 10h
jb L5B55C0
mov eax, dword ptr [esi+5DCh]
jmp L5B55C6
L5B55C0:
lea eax, [esi+5DCh]
L5B55C6:
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [esp+8h]
push 64h
push ebx
push ecx
mov ecx, dword ptr dword_903AF0
push edx
push 3
push 0BB8h
push ecx
call sub_62E170
L5B55E6:
lea esi, [esp+10h]
call sub_5AFA40
lea esi, [esp+24h]
call sub_5AFA40
L5B55F8:
pop esi
L5B55F9:
mov ecx, dword ptr [esp+34h]
pop ebx
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret
fallback_5B5400 ENDP

END
