; Fallback MASM transcription for 0x00485B30 (sub_485B30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aConversations:BYTE
EXTERN aGroups:BYTE
EXTERN aIholder:BYTE
EXTERN aQuests:BYTE
EXTERN aSequences:BYTE
EXTERN byte_4860F8:BYTE
EXTERN byte_8F368C:BYTE
EXTERN byte_A74D84:BYTE
EXTERN dword_8F369C:DWORD
EXTERN dword_8F36DC:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_A74D80:DWORD
EXTERN jpt_485C86:DWORD
EXTERN off_809224:DWORD
EXTERN off_809228:DWORD
EXTERN off_809234:DWORD
EXTERN off_809274:DWORD
EXTERN off_80DA7C:DWORD
EXTERN off_80DB88:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_456820:PROC
EXTERN sub_465A20:PROC
EXTERN sub_469700:PROC
EXTERN sub_486110:PROC
EXTERN sub_4863E0:PROC
EXTERN sub_48B4C0:PROC
EXTERN sub_491AA0:PROC
EXTERN sub_491AF0:PROC
EXTERN sub_4C34F0:PROC
EXTERN sub_6B8370:PROC
EXTERN unk_A6F094:DWORD

.code

PUBLIC fallback_485B30
fallback_485B30 PROC
mov al, byte ptr byte_8F368C
test al, al
jz L485B3C
mov al, 1
ret
L485B3C:
push esi
mov esi, dword ptr [esp+8h]
mov eax, dword ptr [esi+10h]
cmp eax, 202h
jz L485B5D
cmp eax, 201h
jz L485B5D
cmp eax, 1200h
jz L485B5D
mov al, 1
pop esi
ret
L485B5D:
push ebp
mov ebp, eax
xor eax, eax
mov ax, word ptr [esi+14h]
xor ecx, ecx
mov cx, word ptr [esi+16h]
push edi
mov edi, offset unk_A6F094
push eax
mov eax, 202h
push ecx
call sub_4C34F0
cmp ebp, 1200h
mov edi, eax
jnz L485BAD
mov eax, dword ptr [esi+18h]
test eax, eax
mov edi, offset unk_A6F094
push 0
mov eax, 202h
jle L485B9F
push 26h
jmp L485BA1
L485B9F:
push 28h
L485BA1:
call sub_4C34F0
mov edi, eax
mov ebp, 202h
L485BAD:
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+74h]
mov esi, eax
test esi, esi
jz L485C17
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L485BDC
mov eax, dword ptr off_80DB88
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jnz L485C1B
L485BDC:
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+esi+4]
test ecx, ecx
jz L485BFA
mov edx, dword ptr off_80DB8C
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jnz L485C1B
L485BFA:
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L485C17
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jnz L485C1B
L485C17:
xor bl, bl
jmp L485C1D
L485C1B:
mov bl, 1
L485C1D:
mov eax, dword ptr dword_8F36DC
test eax, eax
jz L485C4F
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L485C4F
mov edx, dword ptr off_809274
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L485C4F
mov ecx, dword ptr [eax+74h]
test ecx, ecx
jbe L485C4F
mov al, 1
jmp L485C51
L485C4F:
xor al, al
L485C51:
test bl, bl
jnz L485FA8
cmp ebp, 202h
jnz L485F1B
mov ecx, dword ptr dword_8F369C
test ecx, ecx
jz L485F1B
lea edx, [edi-5]
cmp edx, 0Eh
ja L485EA4
movzx edx, byte_4860F8[edx]
jmp dword ptr jpt_485C86[edx*4]
call sub_491AF0
L485C92:
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
test al, al
jnz L485C92
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
mov edi, eax
test edi, edi
jz L485C92
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+10h]
test eax, eax
jz L485C92
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+10h]
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jz L485C92
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+18h]
test eax, eax
jz L485CF1
L485CD2:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+18h]
cmp eax, edi
jz L485CF1
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+18h]
mov esi, eax
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+18h]
test eax, eax
jnz L485CD2
L485CF1:
mov ecx, dword ptr off_809224
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+4]
jmp L485F0B
L485D04:
xor eax, eax
L485D06:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
add ecx, 8
push eax
call dword ptr [edx+74h]
call sub_491AA0
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
test al, al
jnz L485C92
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
mov esi, eax
test esi, esi
jz L485C92
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+10h]
test eax, eax
jz L485C92
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+10h]
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jz L485C92
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+18h]
test eax, eax
jz L485D82
mov edx, dword ptr [esi]
mov edi, dword ptr off_809224
mov ecx, esi
call dword ptr [edx+18h]
test eax, eax
jz L485D04
push edi
jmp L485F04
L485D82:
mov ecx, dword ptr off_809224
mov eax, dword ptr [edi]
push ecx
mov ecx, edi
call dword ptr [eax+4]
jmp L485F0B
test al, al
jnz L485C92
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
mov esi, eax
test esi, esi
jz L485C92
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+10h]
test eax, eax
jz L485C92
mov eax, dword ptr [esi]
mov edi, dword ptr off_809224
mov ecx, esi
call dword ptr [eax+10h]
test eax, eax
jz L485DDD
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+4]
test eax, eax
jz L485DDD
add eax, 4
jmp L485DDF
L485DDD:
xor eax, eax
L485DDF:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
add ecx, 8
push eax
call dword ptr [edx+74h]
mov eax, dword ptr [esi]
mov edi, dword ptr off_809224
mov ecx, esi
call dword ptr [eax+10h]
test eax, eax
jz L485E11
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+4]
test eax, eax
jz L485E11
add eax, 4
jmp L485E13
L485E11:
xor eax, eax
L485E13:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
push 1
add ecx, 8
push 0
push eax
call dword ptr [edx+88h]
call sub_491AA0
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
test al, al
jnz L485C92
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
mov esi, eax
test esi, esi
jz L485C92
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
test al, al
jz L485C92
mov ecx, dword ptr off_809224
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+4]
test eax, eax
jz L485E73
add eax, 4
jmp L485E75
L485E73:
xor eax, eax
L485E75:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
push 1
add ecx, 8
push 0
push eax
call dword ptr [edx+84h]
mov eax, dword ptr [esi]
mov edi, dword ptr off_809224
mov ecx, esi
call dword ptr [eax+14h]
test eax, eax
jz L485D04
push edi
jmp L485F04
L485EA4:
cmp edi, 9
jb L485F1B
cmp edi, 12h
ja L485F1B
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
mov esi, eax
test esi, esi
jz L485C92
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+10h]
test eax, eax
jz L485C92
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+10h]
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+14h]
cmp edi, 9
jz L485EF5
nop
L485EE0:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+18h]
test eax, eax
jz L485C92
dec edi
cmp edi, 9
jnz L485EE0
L485EF5:
test eax, eax
jz L485D04
mov ecx, dword ptr off_809224
push ecx
L485F04:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+4]
L485F0B:
test eax, eax
jz L485D04
add eax, 4
jmp L485D06
L485F1B:
cmp edi, 16h
jnz L485FA8
cmp ebp, 202h
jnz L485F6A
mov al, byte ptr byte_A74D84
test al, al
jnz L485F5C
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
sub eax, dword ptr dword_A74D80
cmp eax, 1F4h
jbe L485F5C
push 1
mov ebx, 7
call sub_486110
add esp, 4
L485F5C:
pop ebx
pop edi
pop ebp
mov byte ptr byte_A74D84, 1
xor al, al
pop esi
ret
L485F6A:
cmp ebp, 201h
jnz L485FA1
mov al, byte ptr byte_A74D84
test al, al
jz L485F9A
push 1
mov ebx, 7
call sub_486110
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
add esp, 4
call dword ptr [edx+5Ch]
mov dword ptr dword_A74D80, eax
L485F9A:
mov byte ptr byte_A74D84, 0
L485FA1:
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
L485FA8:
cmp edi, 17h
jnz L485FC1
cmp ebp, 201h
jnz L485FC1
call sub_4863E0
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
L485FC1:
mov eax, dword ptr dword_903B04
mov ecx, dword ptr [eax+364h]
test ecx, ecx
jz L485FEE
mov eax, ecx
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L485FEE
mov edx, dword ptr off_809228
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
jmp L485FF0
L485FEE:
xor eax, eax
L485FF0:
test bl, bl
jnz L4860D9
cmp edi, 14h
jnz L4860D9
test eax, eax
jz L4860D9
mov edx, dword ptr [eax]
mov esi, dword ptr off_809234
mov ecx, eax
call dword ptr [edx+0Ch]
test eax, eax
jz L4860D9
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+4]
mov esi, eax
test esi, esi
jz L4860D9
mov edi, dword ptr [esi+0ACh]
push offset aConversations
push edi
call sub_6B8370
add esp, 8
test ax, ax
jnz L486059
push esi
call sub_456820
add esp, 4
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
L486059:
push offset aSequences
push edi
call sub_6B8370
add esp, 8
test ax, ax
jnz L48607C
push esi
call sub_469700
add esp, 4
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
L48607C:
push offset aQuests
push edi
call sub_6B8370
add esp, 8
test ax, ax
jnz L48609F
push esi
call sub_465A20
add esp, 4
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
L48609F:
push offset aIholder
push edi
call sub_6B8370
add esp, 8
test ax, ax
jz L485C92
push offset aGroups
push edi
call sub_6B8370
add esp, 8
test ax, ax
jnz L4860D9
push esi
call sub_48B4C0
add esp, 4
pop ebx
pop edi
pop ebp
xor al, al
pop esi
ret
L4860D9:
pop ebx
pop edi
pop ebp
mov al, 1
pop esi
ret
fallback_485B30 ENDP

END
