; Fallback MASM transcription for 0x00571070 (sub_571070).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79564B:DWORD
EXTERN aOndie:BYTE
EXTERN dword_903AD8:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_5684D0:PROC
EXTERN sub_573A70:PROC
EXTERN sub_621360:PROC
EXTERN unk_80FF58:DWORD

.code

PUBLIC fallback_571070
fallback_571070 PROC
push 0FFFFFFFFh
push offset SEH_79564B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 870h
push ebx
push ebp
push esi
mov ebp, dword ptr [esp+88Ch]
push edi
sub esp, 848h
mov edi, esp
mov ecx, 211h
mov esi, offset unk_80FF58
rep movsd
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+874h], esp
movsw
xor eax, eax
push 5
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], eax
push offset aOndie
mov byte ptr [ecx+4], al
call sub_401B20
lea ebx, [esp+880h]
call sub_5684D0
lea eax, [esp+18h]
push eax
lea ebx, [ebp+94h]
lea eax, [esp+20h]
mov dword ptr [esp+88Ch], 0
call sub_573A70
mov eax, dword ptr [eax]
cmp eax, dword ptr [ebp+98h]
mov edi, 10h
jz L57116F
mov ecx, dword ptr [esp+898h]
test ecx, ecx
jz L571123
mov cx, word ptr [ecx+8]
mov word ptr [esp+10h], cx
jmp L57112A
L571123:
mov word ptr [esp+10h], 0FFFFh
L57112A:
mov esi, dword ptr [esp+894h]
mov si, word ptr [esi+8]
mov edx, dword ptr [esp+10h]
mov ebx, dword ptr [eax+888h]
mov word ptr [esp+10h], si
xor ecx, ecx
xor esi, esi
cmp ebx, edi
jb L571154
mov eax, dword ptr [eax+874h]
jmp L571159
L571154:
add eax, 874h
L571159:
push ecx
push edx
mov edx, dword ptr [esp+18h]
push esi
push edx
push eax
mov eax, dword ptr dword_903AD8
call sub_621360
add esp, 14h
L57116F:
cmp dword ptr [esp+34h], edi
jb L571182
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L571182:
mov ecx, dword ptr [esp+880h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 87Ch
ret 0Ch
fallback_571070 ENDP

END
