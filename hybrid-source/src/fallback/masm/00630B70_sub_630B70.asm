; Fallback MASM transcription for 0x00630B70 (sub_630B70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aAssetsInterfac_0:BYTE
EXTERN aDataUnitinfoli:BYTE
EXTERN dword_A6FE7C:DWORD
EXTERN dword_A6FE80:DWORD
EXTERN dword_A6FE84:DWORD
EXTERN dword_A6FE88:DWORD
EXTERN loc_79C907:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7BEB70:DWORD
EXTERN off_7D4F8C:DWORD
EXTERN off_7D4F98:DWORD
EXTERN off_7D8248:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_52F050:PROC
EXTERN sub_5D83B0:PROC
EXTERN sub_62FFA0:DWORD
EXTERN sub_630470:PROC
EXTERN sub_631090:PROC
EXTERN sub_634A80:PROC
EXTERN sub_690430:PROC
EXTERN sub_69F3C0:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6D0660:PROC
EXTERN sub_6D08D0:PROC
EXTERN sub_6D4B10:DWORD
EXTERN sub_6D4B40:DWORD
EXTERN sub_6DB910:PROC
EXTERN sub_6DBB00:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D4F84:DWORD

.code

PUBLIC fallback_630B70
fallback_630B70 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79C907
push eax
mov eax, dword ptr [esp+1Ch]
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
mov ebp, dword ptr [esp+2Ch]
xor ebx, ebx
cmp eax, ebx
push esi
mov esi, dword ptr [esp+2Ch]
jz L630BAE
mov dword ptr [esi+4], offset unk_7D4F84
mov dword ptr [esi+0C4h], offset off_7B7CD4
L630BAE:
push edi
push ebx
push 2
push esi
xor edx, edx
mov ecx, ebp
call sub_6D0660
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7D8248
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7BEB70
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-64h]
mov dword ptr [eax+esi], ecx
mov dword ptr [esi+60h], ebx
mov dword ptr [esp+28h], ebx
mov edx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7D4F98
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7D4F8C
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-0C0h]
mov dword ptr [eax+esi], edx
mov dword ptr [esi+68h], ebx
mov dword ptr [esi+6Ch], ebx
mov dword ptr [esi+70h], ebx
lea edi, [esi+0ACh]
mov word ptr [esi+74h], 0FFFFh
mov dword ptr [edi+4], ebx
mov dword ptr [edi+8], ebx
mov dword ptr [edi+0Ch], ebx
push 1
mov eax, esi
mov ecx, ebp
mov byte ptr [esp+2Ch], 2
call sub_69F3C0
mov eax, dword ptr [esp+38h]
push offset off_80A0A0
push ebx
push ebx
push eax
mov ecx, esi
call sub_6DB910
mov ecx, esi
call sub_6DBB00
push 0C8h
push 18010001h
push esi
xor edx, edx
xor ecx, ecx
call sub_69F9F0
mov ecx, esi
call sub_631090
xor eax, eax
mov dword ptr [esi+0BCh], ebx
mov ax, word ptr [esi+16h]
sub ax, word ptr [esi+12h]
mov ecx, dword ptr dword_A6FE80
mov edx, dword ptr dword_A6FE7C
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr dword_A6FE88
push 1
mov word ptr [esp+1Ah], cx
push 1
inc eax
movsx ebp, ax
mov eax, ecx
sub eax, ebp
inc eax
lea ecx, [esp+18h]
mov word ptr [esp+1Ah], ax
mov eax, dword ptr dword_A6FE84
push ecx
mov word ptr [esp+1Ch], dx
mov word ptr [esp+20h], ax
mov ecx, esi
call sub_6D08D0
mov dword ptr [esi+80h], ebx
mov dword ptr [esi+84h], ebx
mov dword ptr [esp+34h], 1
jmp L630CE0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L630CE0:
mov eax, dword ptr [esp+34h]
mov edx, dword ptr [esi]
mov ebp, dword ptr off_80DA64
add eax, 1000h
push eax
mov ecx, esi
call dword ptr [edx+20h]
cmp eax, ebx
jz L630D0F
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea eax, [edx+eax+4]
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+4]
jmp L630D11
L630D0F:
xor eax, eax
L630D11:
mov edx, dword ptr [eax]
lea ecx, [esp+10h]
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov edx, dword ptr [edi+4]
cmp edx, ebx
jnz L630D28
xor ecx, ecx
jmp L630D30
L630D28:
mov ecx, dword ptr [edi+8]
sub ecx, edx
sar ecx, 3
L630D30:
cmp edx, ebx
jz L630D63
mov eax, dword ptr [edi+0Ch]
sub eax, edx
sar eax, 3
cmp ecx, eax
jnb L630D63
mov edx, dword ptr [esp+34h]
mov ebp, dword ptr [edi+8]
push edx
lea edx, [esp+14h]
mov ecx, 1
mov eax, ebp
call sub_52F050
add esp, 4
add ebp, 8
mov dword ptr [edi+8], ebp
jmp L630D78
L630D63:
mov eax, dword ptr [edi+8]
lea ecx, [esp+10h]
push ecx
push eax
mov ecx, 1
mov edx, edi
call sub_634A80
L630D78:
mov eax, dword ptr [esp+34h]
inc eax
cmp eax, 20h
mov dword ptr [esp+34h], eax
jle $-164
mov edx, dword ptr [esi]
mov edi, dword ptr off_80DA7C
push 0A003h
mov ecx, esi
call dword ptr [edx+20h]
cmp eax, ebx
jz L630DDB
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+4]
cmp eax, ebx
jz L630DDB
mov dword ptr [eax+134h], offset sub_6D4B40
mov dword ptr [eax+138h], offset sub_6D4B10
mov dword ptr [eax+13Ch], offset sub_62FFA0
mov word ptr [eax+0A4h], 5
L630DDB:
push 44h
call sub_76B750
add esp, 4
mov dword ptr [esp+34h], eax
cmp eax, ebx
mov byte ptr [esp+28h], 3
pop edi
jz L630E00
push offset aDataUnitinfoli
push eax
call sub_690430
jmp L630E02
L630E00:
xor eax, eax
L630E02:
lea ecx, [esi+90h]
push ecx
mov byte ptr [esp+28h], 2
push offset aAssetsInterfac_0
mov dword ptr [esi+78h], eax
mov dword ptr [esi+7Ch], ebx
call sub_5D83B0
push 2Ch
mov dword ptr [esi+98h], ebx
mov byte ptr [esi+94h], bl
mov dword ptr [esi+0A4h], ebx
call sub_76B750
add esp, 0Ch
mov dword ptr [esp+30h], eax
cmp eax, ebx
mov byte ptr [esp+24h], 4
jz L630E51
push 1
push eax
call sub_630470
jmp L630E53
L630E51:
xor eax, eax
L630E53:
mov byte ptr [esp+24h], 2
mov dword ptr [esi+0A8h], eax
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+1Ch]
mov ecx, dword ptr [esp+1Ch]
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1Ch
ret 10h
fallback_630B70 ENDP

END
