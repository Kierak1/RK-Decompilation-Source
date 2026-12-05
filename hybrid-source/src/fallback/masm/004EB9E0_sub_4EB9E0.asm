; Fallback MASM transcription for 0x004EB9E0 (sub_4EB9E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79E050:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_4EB9E0
fallback_4EB9E0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79E050
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
push ebx
mov ebx, ecx
mov eax, dword ptr [ebx+54h]
test eax, eax
push esi
push edi
jnz L4EBA70
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
mov esi, dword ptr [ebx+5Ch]
call dword ptr [eax+34h]
mov edx, dword ptr [esi]
mov ecx, esi
mov edi, eax
call dword ptr [edx+34h]
cmp edi, eax
jnb L4EBA2D
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
call dword ptr [eax+2Ch]
test al, al
jz L4EBA5C
mov ecx, dword ptr [ebx+5Ch]
jmp L4EBA3C
L4EBA2D:
mov ecx, dword ptr [ebx+5Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+2Ch]
test al, al
jz L4EBA5C
mov ecx, dword ptr [ebx+58h]
L4EBA3C:
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
test al, al
jz L4EBA5C
pop edi
pop esi
mov eax, 1
pop ebx
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
add esp, 6Ch
ret
L4EBA5C:
pop edi
pop esi
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
add esp, 6Ch
ret
L4EBA70:
cmp eax, 2
push ebp
jnz $+283
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
call dword ptr [eax+2Ch]
test al, al
jnz $+246
mov ecx, dword ptr [ebx+58h]
mov edx, dword ptr [ecx]
call dword ptr [edx+20h]
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
call dword ptr [eax+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+18h]
call sub_41EAC0
mov dword ptr [esp+78h], 0
mov edx, dword ptr [esp+2Ch]
lea esi, [esp+20h]
L4EBABA:
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [esp+2Ch]
add eax, ecx
lea ecx, [esp+20h]
cmp esi, ecx
mov dword ptr [esp+14h], edx
jnz L4EBAD4
cmp edx, eax
jz L4EBB4C
L4EBAD4:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
sub edx, ecx
mov ecx, dword ptr [esi+8]
cmp ecx, eax
ja L4EBAEB
sub eax, ecx
L4EBAEB:
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+eax*4+0]
mov ecx, dword ptr [ebx+5Ch]
mov edi, dword ptr [ecx]
lea edx, [eax+edx*2]
push edx
call dword ptr [edi+28h]
test al, al
jz L4EBB09
mov edx, dword ptr [esp+14h]
inc edx
jmp L4EBABA
L4EBB09:
mov eax, dword ptr [esp+1Ch]
mov dword ptr [esp+18h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+1Ch], offset off_7B8630
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+18h], ecx
lea esi, [esp+20h]
L4EBB32:
call sub_5AFA40
L4EBB37:
pop ebp
pop edi
pop esi
xor al, al
pop ebx
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
add esp, 6Ch
ret
L4EBB4C:
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esp+18h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+1Ch], offset off_7B8630
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+20h]
mov dword ptr [esp+eax+18h], edx
call sub_5AFA40
L4EBB7A:
pop ebp
pop edi
pop esi
mov al, 1
pop ebx
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
add esp, 6Ch
ret
L4EBB8F:
cmp eax, 1
jnz L4EBB37
mov ecx, dword ptr [ebx+5Ch]
mov eax, dword ptr [ecx]
mov esi, dword ptr [ebx+58h]
call dword ptr [eax+34h]
mov edx, dword ptr [esi]
mov ecx, esi
mov edi, eax
call dword ptr [edx+34h]
cmp eax, edi
jnb L4EBBB4
mov esi, dword ptr [ebx+58h]
mov ebx, dword ptr [ebx+5Ch]
jmp L4EBBBA
L4EBBB4:
mov esi, dword ptr [ebx+5Ch]
mov ebx, dword ptr [ebx+58h]
L4EBBBA:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+44h]
call sub_41EAC0
mov dword ptr [esp+78h], 1
mov edi, dword ptr [esp+58h]
lea esi, [esp+4Ch]
jmp L4EBBF0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4EBBF0:
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+58h]
lea edx, [esp+4Ch]
add eax, ecx
cmp esi, edx
jnz L4EBC06
cmp edi, eax
jz L4EBC68
L4EBC06:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4EBC21
sub eax, edx
L4EBC21:
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+eax*4+0]
mov edx, dword ptr [ebx]
lea ecx, [eax+ecx*2]
push ecx
mov ecx, ebx
call dword ptr [edx+28h]
test al, al
jnz L4EBC3A
inc edi
jmp L4EBBF0
L4EBC3A:
mov edx, dword ptr [esp+48h]
mov dword ptr [esp+44h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+48h], offset off_7B8630
mov ecx, dword ptr [esp+48h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+44h], edx
lea esi, [esp+4Ch]
jmp $-305
L4EBC68:
mov eax, dword ptr [esp+48h]
mov dword ptr [esp+44h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+48h], offset off_7B8630
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+4Ch]
mov dword ptr [esp+eax+44h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+70h]
pop ebp
pop edi
pop esi
mov al, 1
pop ebx
mov dword ptr fs:[0], ecx
add esp, 6Ch
ret
fallback_4EB9E0 ENDP

END
