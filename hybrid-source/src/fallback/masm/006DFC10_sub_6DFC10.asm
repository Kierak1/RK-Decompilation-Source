; Fallback MASM transcription for 0x006DFC10 (sub_6DFC10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j_j__free:PROC
EXTERN off_80DB9C:DWORD
EXTERN sub_6E2120:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6DFC10
fallback_6DFC10 PROC
mov ecx, dword ptr [edi+9Ch]
xor eax, eax
cmp word ptr [ecx], ax
jz L6DFC2A
db 08Dh, 049h, 000h
L6DFC20:
add ecx, 2
inc eax
cmp word ptr [ecx], 0
jnz L6DFC20
L6DFC2A:
push ebx
lea eax, [eax+eax+2]
push esi
push eax
call sub_76B7F4
mov ecx, dword ptr [edi+9Ch]
movzx ecx, word ptr [ecx]
mov esi, eax
add esp, 4
xor eax, eax
test cx, cx
jz L6DFC66
jmp L6DFC50
db 08Dh, 049h, 000h
L6DFC50:
mov word ptr [esi+eax*2], cx
mov edx, dword ptr [edi+9Ch]
inc eax
xor ecx, ecx
mov cx, word ptr [edx+eax*2]
test cx, cx
jnz L6DFC50
L6DFC66:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+0Ch]
mov word ptr [esi+eax*2], 0
mov eax, dword ptr [edi+0A8h]
inc eax
push eax
push esi
push ecx
push edx
call sub_6E2120
push esi
mov bl, al
call j_j__free
mov ecx, dword ptr off_80DB9C
add esp, 14h
xor eax, eax
test bl, bl
setnz al
pop esi
pop ebx
dec eax
and eax, ecx
ret 8
fallback_6DFC10 ENDP

END
