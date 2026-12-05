; Fallback MASM transcription for 0x006F4540 (sub_6F4540).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794895:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_539C20:PROC
EXTERN sub_657DF0:PROC

.code

PUBLIC fallback_6F4540
fallback_6F4540 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_794895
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
L6F4572:
test ebx, ebx
jbe L6F45B5
test esi, esi
mov byte ptr [ebp-4h], 1
jz L6F4584
push esi
call sub_657DF0
L6F4584:
dec ebx
add esi, 50h
mov byte ptr [ebp-4h], 0
mov dword ptr [ebp+8h], esi
jmp L6F4572
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L6F45AC
jmp L6F45A0
db 08Dh, 049h, 000h
L6F45A0:
call sub_539C20
add esi, 50h
cmp esi, edi
jnz L6F45A0
L6F45AC:
push 0
push 0
call __CxxThrowException@8
L6F45B5:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_6F4540 ENDP

END
