; Fallback MASM transcription for 0x005D0D20 (sub_5D0D20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN sub_444C10:PROC
EXTERN sub_5D0FB0:PROC
EXTERN sub_60B5C0:PROC
EXTERN sub_60B690:PROC
EXTERN sub_697A80:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_5D0D20
fallback_5D0D20 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+0Ch]
push esi
push edi
mov edi, ecx
mov ecx, dword ptr [ebp+4]
mov ebx, eax
mov eax, dword ptr [ecx]
cmp eax, ecx
jz L5D0D56
jmp L5D0D40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5D0D40:
mov esi, dword ptr [eax+8]
movzx edx, word ptr [esi+1Ch]
cmp dword_895128[edx*4], edi
jz L5D0D7C
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L5D0D40
L5D0D56:
push 38h
call sub_76B750
add esp, 4
test eax, eax
jz L5D0D9F
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+18h]
push edx
push ecx
mov ecx, 1
call sub_5D0FB0
mov esi, eax
jmp L5D0DA1
L5D0D7C:
mov eax, dword ptr [esp+18h]
mov dword ptr [esi+28h], eax
mov ecx, 41h
mov eax, esi
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+20h], 0
call sub_60B690
mov edx, dword ptr [edi]
mov ecx, edi
jmp L5D0E10
L5D0D9F:
xor esi, esi
L5D0DA1:
mov ax, word ptr [edi+8]
mov word ptr [esi+1Ch], ax
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+20h], 0
mov edi, dword ptr [ebp+4]
mov eax, dword ptr [edi+4]
lea edx, [esp+18h]
push edx
push eax
push edi
mov dword ptr [esp+24h], esi
call sub_444C10
mov ecx, 1
mov edx, ebp
mov ebx, eax
call sub_697A80
mov dword ptr [edi+4], ebx
mov ecx, dword ptr [ebx+4]
mov dword ptr [ecx], ebx
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+10h]
mov ecx, dword ptr [esi+10h]
test ecx, ecx
mov dword ptr [esi+14h], eax
jnz L5D0DFF
shl eax, 2
push eax
call sub_76B7F4
add esp, 4
mov dword ptr [esi+10h], eax
L5D0DFF:
movzx ecx, word ptr [esi+1Ch]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L5D0E13
mov edx, dword ptr [ecx]
L5D0E10:
call dword ptr [edx+64h]
L5D0E13:
mov eax, dword ptr [esi+18h]
mov ecx, dword ptr [eax+4]
push ecx
push 41h
call sub_60B5C0
pop edi
pop esi
pop ebp
pop ebx
ret 0Ch
fallback_5D0D20 ENDP

END
