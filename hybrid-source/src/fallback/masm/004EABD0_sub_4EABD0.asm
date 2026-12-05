; Fallback MASM transcription for 0x004EABD0 (sub_4EABD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Buf:DWORD
EXTERN SEH_799E08:DWORD
EXTERN asc_7BA524:BYTE
EXTERN dword_86C708:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_417320:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_444C10:PROC
EXTERN sub_4EF730:PROC
EXTERN sub_4EF7B0:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_4EABD0
fallback_4EABD0 PROC
push 0FFFFFFFFh
push offset SEH_799E08
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebx
push ebp
push esi
push edi
xor ebx, ebx
mov dword ptr [esp+54h], ebx
xor esi, esi
jmp L4EAC00
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L4EAC00:
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
push 1
push offset Buf
lea eax, [esp+68h]
push eax
mov eax, esi
mov byte ptr [esp+60h], 1
call sub_4EF7B0
mov esi, eax
cmp esi, 0FFFFFFFFh
jz $+232
push 2
push offset asc_7BA524
lea ecx, [esp+68h]
push ecx
call sub_4EF730
mov edi, eax
mov edx, edi
sub edx, esi
push edx
mov ecx, esi
lea esi, [esp+34h]
lea edx, [esp+64h]
call sub_4226F0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+20h]
mov byte ptr [esp+60h], 2
call sub_4019A0
mov byte ptr [esp+54h], 1
mov eax, dword ptr [esp+48h]
mov ebp, 10h
cmp eax, ebp
jb L4EAC8B
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L4EAC8B:
cmp dword ptr [esp+2Ch], ebp
mov edx, dword ptr [esp+18h]
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
jnb L4EACA9
lea edx, [esp+18h]
L4EACA9:
mov ecx, dword ptr dword_86C708
call sub_417320
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L4EACEF
mov ecx, dword ptr [esp+5Ch]
mov esi, dword ptr [ecx+4]
mov eax, dword ptr [esi+4]
lea edx, [esp+10h]
push edx
push eax
push esi
call sub_444C10
mov edx, dword ptr [esp+5Ch]
mov ecx, 1
mov ebp, eax
call sub_697A80
mov dword ptr [esi+4], ebp
mov ecx, dword ptr [ebp+4]
mov dword ptr [ecx], ebp
mov ebp, 10h
L4EACEF:
cmp edi, 0FFFFFFFFh
mov eax, dword ptr [esp+2Ch]
jz L4EAD5C
cmp eax, ebp
lea esi, [edi+1]
jb $-253
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
jmp $-272
L4EAD15:
cmp dword ptr [esp+2Ch], 10h
jb L4EAD29
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L4EAD29:
mov ebp, 10h
L4EAD2E:
mov eax, dword ptr [esp+78h]
pop edi
pop esi
cmp eax, ebp
pop ebp
pop ebx
jb L4EAD47
mov edx, dword ptr [esp+54h]
push edx
call j__free
add esp, 4
L4EAD47:
mov ecx, dword ptr [esp+3Ch]
mov eax, dword ptr [esp+4Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret 20h
L4EAD5C:
cmp eax, ebp
jb L4EAD2E
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
jmp L4EAD2E
fallback_4EABD0 ENDP

END
