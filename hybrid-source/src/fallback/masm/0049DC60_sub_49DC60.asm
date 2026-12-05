; Fallback MASM transcription for 0x0049DC60 (sub_49DC60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7936C8:DWORD
EXTERN j__free:PROC
EXTERN sub_41A1E0:PROC

.code

PUBLIC fallback_49DC60
fallback_49DC60 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7936C8
push eax
mov dword ptr fs:[0], esp
push ebx
push ebp
push esi
xor ebx, ebx
mov dword ptr [esp+14h], ebx
xor esi, esi
mov ebp, 10h
jmp L49DC90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L49DC90:
mov eax, dword ptr [edi+0B0h]
test eax, eax
jz $+145
mov ecx, dword ptr [edi+0B4h]
sub ecx, eax
mov eax, 4D4873EDh
imul ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L49DD29
mov ecx, dword ptr [edi+0B0h]
mov eax, dword ptr [esp+34h]
add ecx, ebx
cmp eax, ebp
mov eax, dword ptr [esp+20h]
jnb L49DCD3
lea eax, [esp+20h]
L49DCD3:
mov edx, dword ptr [esp+30h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L49DCF0
inc esi
add ebx, 0D4h
jmp L49DC90
L49DCF0:
mov ecx, dword ptr [edi+0B0h]
imul esi, 0D4h
mov eax, dword ptr [esp+34h]
add esi, ecx
cmp eax, ebp
jb L49DD13
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L49DD13:
mov eax, esi
mov ecx, dword ptr [esp+0Ch]
mov dword ptr fs:[0], ecx
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 1Ch
L49DD29:
cmp dword ptr [esp+34h], ebp
jb L49DD3C
mov ecx, dword ptr [esp+20h]
push ecx
call j__free
add esp, 4
L49DD3C:
mov ecx, dword ptr [esp+0Ch]
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 1Ch
fallback_49DC60 ENDP

END
