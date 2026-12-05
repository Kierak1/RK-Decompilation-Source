; Fallback MASM transcription for 0x0043DB50 (sub_43DB50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F305:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_438A60:PROC
EXTERN sub_43D480:PROC

.code

PUBLIC fallback_43DB50
fallback_43DB50 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79F305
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
L43DB80:
cmp edi, ebx
jbe L43DBC5
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L43DB95
mov ecx, dword ptr [ebp+0Ch]
push esi
call sub_43D480
L43DB95:
dec edi
add esi, 54h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+8h], esi
jmp L43DB80
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L43DBBC
jmp L43DBB0
db 08Dh, 049h, 000h
L43DBB0:
call sub_438A60
add esi, 54h
cmp esi, edi
jnz L43DBB0
L43DBBC:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L43DBC5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_43DB50 ENDP

END
