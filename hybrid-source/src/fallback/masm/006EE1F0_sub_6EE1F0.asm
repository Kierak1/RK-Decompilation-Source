; Fallback MASM transcription for 0x006EE1F0 (sub_6EE1F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794925:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4031E0:PROC
EXTERN sub_6ED3A0:PROC

.code

PUBLIC fallback_6EE1F0
fallback_6EE1F0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_794925
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+8h]
push edi
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov ebx, edx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], 0
L6EE222:
test ebx, ebx
jbe L6EE265
test esi, esi
mov byte ptr [ebp-4h], 1
jz L6EE234
push esi
call sub_6ED3A0
L6EE234:
dec ebx
add esi, 3Ch
mov byte ptr [ebp-4h], 0
mov dword ptr [ebp+8h], esi
jmp L6EE222
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L6EE25C
jmp L6EE250
db 08Dh, 049h, 000h
L6EE250:
call sub_4031E0
add esi, 3Ch
cmp esi, edi
jnz L6EE250
L6EE25C:
push 0
push 0
call __CxxThrowException@8
L6EE265:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_6EE1F0 ENDP

END
