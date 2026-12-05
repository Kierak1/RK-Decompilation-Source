; Fallback MASM transcription for 0x006F4B80 (sub_6F4B80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796D25:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_539C20:PROC
EXTERN sub_657DF0:PROC

.code

PUBLIC fallback_6F4B80
fallback_6F4B80 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_796D25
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
L6F4BB0:
cmp edi, dword ptr [ebp+8h]
jz L6F4BF5
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L6F4BC3
push esi
call sub_657DF0
L6F4BC3:
add esi, 50h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], esi
add edi, 50h
jmp L6F4BB0
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+0Ch]
cmp esi, edi
jz L6F4BEC
jmp L6F4BE0
db 08Dh, 049h, 000h
L6F4BE0:
call sub_539C20
add esi, 50h
cmp esi, edi
jnz L6F4BE0
L6F4BEC:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L6F4BF5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_6F4B80 ENDP

END
