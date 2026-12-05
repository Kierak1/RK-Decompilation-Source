; Fallback MASM transcription for 0x00577DF0 (sub_577DF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794205:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4AC5C0:PROC
EXTERN sub_635480:PROC

.code

PUBLIC fallback_577DF0
fallback_577DF0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_794205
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
L577E20:
cmp edi, ebx
jbe L577E65
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L577E35
mov ecx, dword ptr [ebp+0Ch]
push esi
call sub_4AC5C0
L577E35:
dec edi
add esi, 70h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+8h], esi
jmp L577E20
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L577E5C
jmp L577E50
db 08Dh, 049h, 000h
L577E50:
call sub_635480
add esi, 70h
cmp esi, edi
jnz L577E50
L577E5C:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L577E65:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_577DF0 ENDP

END
