; Fallback MASM transcription for 0x00490BE0 (sub_490BE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79EE25:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_4905C0:PROC

.code

PUBLIC fallback_490BE0
fallback_490BE0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79EE25
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+8h]
push edi
xor ebx, ebx
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], ebx
mov edi, edi
L490C10:
cmp edi, ebx
jbe L490C55
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L490C25
mov ecx, dword ptr [ebp+0Ch]
push esi
call sub_4905C0
L490C25:
dec edi
add esi, 10h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+8h], esi
jmp L490C10
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L490C4C
jmp L490C40
db 08Dh, 049h, 000h
L490C40:
call sub_4289A0
add esi, 10h
cmp esi, edi
jnz L490C40
L490C4C:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L490C55:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_490BE0 ENDP

END
