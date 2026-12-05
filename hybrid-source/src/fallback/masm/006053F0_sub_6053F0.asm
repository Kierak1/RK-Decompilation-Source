; Fallback MASM transcription for 0x006053F0 (sub_6053F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7929DB:DWORD
EXTERN _sprintf:PROC
EXTERN aS_1:BYTE
EXTERN byte_8D9130:BYTE
EXTERN dword_903AB0:DWORD
EXTERN off_809930:DWORD
EXTERN sub_401B20:PROC

.code

PUBLIC fallback_6053F0
fallback_6053F0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7929DB
push eax
mov dword ptr fs:[0], esp
push ebp
mov ebp, dword ptr [esp+14h]
push esi
lea esi, [ebp+4]
xor eax, eax
push edi
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], eax
mov edi, ecx
mov byte ptr [esi+4], al
cmp edi, eax
mov dword ptr [esp+14h], eax
jz L60547D
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+edi+4]
cmp ecx, eax
jz L60547D
mov edx, dword ptr off_809930
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L60547D
mov edi, dword ptr [edi+8]
test edi, edi
mov dword ptr [ebp+0], edi
jz L6054BD
inc dword ptr dword_903AB0
mov eax, ebx
lea edx, [eax+1]
jmp L605460
db 08Dh, 049h, 000h
L605460:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L605460
sub eax, edx
push eax
push ebx
mov ecx, esi
call sub_401B20
cmp dword ptr [esi+18h], 10h
jb L605486
mov esi, dword ptr [esi+4]
jmp L605489
L60547D:
mov dword ptr [ebp+0], 0
jmp L6054BD
L605486:
add esi, 4
L605489:
push esi
push offset aS_1
push offset byte_8D9130
call _sprintf
mov eax, offset byte_8D9130
add esp, 0Ch
lea edx, [eax+1]
L6054A4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6054A4
mov ecx, dword ptr [ebp+0]
sub eax, edx
mov edx, dword ptr [ecx]
push 0
push eax
push offset byte_8D9130
call dword ptr [edx+14h]
L6054BD:
mov ecx, dword ptr [esp+0Ch]
pop edi
pop esi
mov eax, ebp
mov dword ptr fs:[0], ecx
pop ebp
add esp, 0Ch
ret 4
fallback_6053F0 ENDP

END
