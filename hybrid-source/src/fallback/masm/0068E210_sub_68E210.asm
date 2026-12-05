; Fallback MASM transcription for 0x0068E210 (sub_68E210).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXCmdPump_AddLocalCommand:PROC
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN off_7C4390:DWORD
EXTERN off_809510:DWORD
EXTERN sub_685740:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_68E210
fallback_68E210 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+0Ch]
push esi
mov esi, eax
mov eax, dword ptr dword_90383C
mov ecx, dword ptr [eax+118h]
push edi
xor edi, edi
cmp ecx, edi
jz L68E260
mov eax, dword ptr [eax+114h]
mov ecx, dword ptr [eax]
movzx edx, word ptr [ecx+8]
mov eax, dword_895128[edx*4]
cmp eax, edi
jz L68E260
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, edi
jz L68E260
mov edx, dword ptr off_809510
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebx, eax
jmp L68E262
L68E260:
xor ebx, ebx
L68E262:
push 14h
call sub_76B750
add esp, 4
cmp eax, edi
jz L68E288
mov dword ptr [eax+4], edi
mov dword ptr [eax+8], 0FFFFFFFFh
mov dword ptr [eax], offset off_7C4390
mov word ptr [eax+10h], 0FFFFh
mov edi, eax
L68E288:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov eax, dword ptr [edi]
push edx
mov ecx, edi
call dword ptr [eax+0Ch]
mov ax, word ptr [ebx+8]
mov word ptr [edi+10h], ax
mov ecx, dword ptr [esi+0F0h]
mov eax, dword ptr [ecx]
xor edx, edx
cmp eax, ecx
jz L68E2C3
L68E2B2:
cmp edx, ebp
jge L68E2C3
mov eax, dword ptr [eax]
mov ecx, dword ptr [esi+0F0h]
inc edx
cmp eax, ecx
jnz L68E2B2
L68E2C3:
mov edx, dword ptr dword_8F3730
mov ecx, dword ptr [eax+28h]
push edi
add edx, 240h
push edx
mov dword ptr [edi+0Ch], ecx
call CVXCmdPump_AddLocalCommand
mov ecx, ebp
call sub_685740
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+458h]
pop edi
add ecx, 2
mov dword ptr [esi+244h], ecx
pop esi
pop ebp
pop ebx
ret 4
fallback_68E210 ENDP

END
