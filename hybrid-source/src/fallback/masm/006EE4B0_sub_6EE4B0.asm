; Fallback MASM transcription for 0x006EE4B0 (sub_6EE4B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796E65:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4031E0:PROC
EXTERN sub_6ED3A0:PROC

.code

PUBLIC fallback_6EE4B0
fallback_6EE4B0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_796E65
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+0Ch]
push edi
xor ebx, ebx
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], ebx
mov edi, edi
L6EE4E0:
cmp edi, dword ptr [ebp+8h]
jz L6EE525
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L6EE4F3
push esi
call sub_6ED3A0
L6EE4F3:
add esi, 3Ch
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], esi
add edi, 3Ch
jmp L6EE4E0
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+0Ch]
cmp esi, edi
jz L6EE51C
jmp L6EE510
db 08Dh, 049h, 000h
L6EE510:
call sub_4031E0
add esi, 3Ch
cmp esi, edi
jnz L6EE510
L6EE51C:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L6EE525:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_6EE4B0 ENDP

END
