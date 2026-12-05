; Fallback MASM transcription for 0x00577E80 (sub_577E80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7941F5:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_56CD10:PROC
EXTERN sub_56D010:PROC

.code

PUBLIC fallback_577E80
fallback_577E80 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7941F5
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
L577EB0:
cmp edi, ebx
jbe L577EF5
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L577EC5
mov ecx, dword ptr [ebp+0Ch]
push esi
call sub_56D010
L577EC5:
dec edi
add esi, 44h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+8h], esi
jmp L577EB0
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L577EEC
jmp L577EE0
db 08Dh, 049h, 000h
L577EE0:
call sub_56CD10
add esi, 44h
cmp esi, edi
jnz L577EE0
L577EEC:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L577EF5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_577E80 ENDP

END
