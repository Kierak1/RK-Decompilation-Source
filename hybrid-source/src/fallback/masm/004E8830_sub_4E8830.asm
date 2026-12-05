; Fallback MASM transcription for 0x004E8830 (sub_4E8830).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7961A5:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4DCD30:PROC
EXTERN sub_4E5EC0:PROC

.code

PUBLIC fallback_4E8830
fallback_4E8830 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7961A5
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
L4E8860:
cmp edi, dword ptr [ebp+8h]
jz L4E88A5
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L4E8873
push esi
call sub_4E5EC0
L4E8873:
add esi, 40h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], esi
add edi, 40h
jmp L4E8860
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+0Ch]
cmp esi, edi
jz L4E889C
jmp L4E8890
db 08Dh, 049h, 000h
L4E8890:
call sub_4DCD30
add esi, 40h
cmp esi, edi
jnz L4E8890
L4E889C:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L4E88A5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4E8830 ENDP

END
