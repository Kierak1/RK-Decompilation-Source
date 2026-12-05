; Fallback MASM transcription for 0x006F9E20 (sub_6F9E20).
.386
.model flat, C
option casemap:none

EXTERN __stricmp:PROC

.code

PUBLIC fallback_6F9E20
fallback_6F9E20 PROC
mov eax, dword ptr [edi+990h]
push ebx
mov ebx, dword ptr [eax]
push ebp
mov ebp, dword ptr [esp+0Ch]
push esi
xor esi, esi
test ebx, ebx
jle L6F9E64
jmp L6F9E40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L6F9E40:
mov ecx, dword ptr [edi+990h]
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [ecx+14h]
imul eax, esi
add eax, edx
push ebp
push eax
call __stricmp
add esp, 8
test eax, eax
jz L6F9E6A
inc esi
cmp esi, ebx
jl L6F9E40
L6F9E64:
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L6F9E6A:
pop esi
pop ebp
mov eax, 1
pop ebx
ret
fallback_6F9E20 ENDP

END
