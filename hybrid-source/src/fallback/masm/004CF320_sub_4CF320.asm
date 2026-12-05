; Fallback MASM transcription for 0x004CF320 (sub_4CF320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_A6F0C8:DWORD
EXTERN sub_4CF0D0:PROC
EXTERN sub_4D06E0:PROC
EXTERN sub_4D0880:PROC
EXTERN sub_4D44D0:PROC
EXTERN sub_60B5C0:PROC

.code

PUBLIC fallback_4CF320
fallback_4CF320 PROC
push ecx
mov ecx, dword ptr dword_A6F0C8
mov eax, dword ptr [ecx]
cmp eax, ecx
push esi
mov dword ptr [esp+4h], eax
jz $+164
push edi
jmp L4CF340
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4CF340:
movzx eax, word ptr [eax+0Ch]
mov edi, dword_895128[eax*4]
test edi, edi
jz L4CF3BA
mov esi, dword ptr [edi+2Ch]
and esi, 800000h
neg esi
sbb esi, esi
and esi, edi
mov eax, esi
call sub_4CF0D0
mov edx, dword ptr [esi+3A8h]
xor ecx, ecx
test edx, edx
setnz cl
movzx eax, al
xor ecx, eax
jz L4CF3BA
mov dword ptr [esi+3A8h], eax
call sub_4D06E0
mov eax, dword ptr [edi+40h]
test eax, eax
jz L4CF3BA
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+60h]
mov eax, edi
call sub_4D0880
mov di, word ptr [edi+39Eh]
db 066h, 081h, 0FFh, 0FFh, 0FFh
jz L4CF3BA
movzx eax, di
mov ecx, dword_895128[eax*4]
test ecx, ecx
jz L4CF3BA
mov edx, dword ptr [ecx]
call dword ptr [edx+60h]
L4CF3BA:
lea edx, [esp+8h]
call sub_4D44D0
mov eax, dword ptr [esp+8h]
cmp eax, dword ptr dword_A6F0C8
jnz $-141
pop edi
L4CF3D4:
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [eax+4]
add ecx, 1F4h
push ecx
push 4Dh
mov esi, ebx
call sub_60B5C0
pop esi
pop ecx
ret
fallback_4CF320 ENDP

END
