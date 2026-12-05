; Fallback MASM transcription for 0x004A5630 (sub_4A5630).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79ECC5:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4A27D0:PROC
EXTERN sub_4A37B0:PROC

.code

PUBLIC fallback_4A5630
fallback_4A5630 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79ECC5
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
L4A5660:
cmp edi, ebx
jbe L4A56A5
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L4A5675
mov ecx, dword ptr [ebp+0Ch]
push esi
call sub_4A37B0
L4A5675:
dec edi
add esi, 10h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+8h], esi
jmp L4A5660
mov ebx, dword ptr [ebp-14h]
mov esi, dword ptr [ebp+8h]
cmp ebx, esi
jz L4A569C
jmp L4A5690
db 08Dh, 049h, 000h
L4A5690:
call sub_4A27D0
add ebx, 10h
cmp ebx, esi
jnz L4A5690
L4A569C:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L4A56A5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4A5630 ENDP

END
