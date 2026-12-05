; Fallback MASM transcription for 0x004E8750 (sub_4E8750).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794555:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4DCD30:PROC
EXTERN sub_4E5EC0:PROC

.code

PUBLIC fallback_4E8750
fallback_4E8750 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_794555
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
L4E8782:
test ebx, ebx
jbe L4E87C5
test esi, esi
mov byte ptr [ebp-4h], 1
jz L4E8794
push esi
call sub_4E5EC0
L4E8794:
dec ebx
add esi, 40h
mov byte ptr [ebp-4h], 0
mov dword ptr [ebp+8h], esi
jmp L4E8782
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L4E87BC
jmp L4E87B0
db 08Dh, 049h, 000h
L4E87B0:
call sub_4DCD30
add esi, 40h
cmp esi, edi
jnz L4E87B0
L4E87BC:
push 0
push 0
call __CxxThrowException@8
L4E87C5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4E8750 ENDP

END
