; Fallback MASM transcription for 0x00545DB0 (sub_545DB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_545DB0
fallback_545DB0 PROC
sub esp, 18h
push ebx
mov ebx, dword ptr [esp+20h]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
mov dword ptr [ebx], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
push esi
push edi
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
xor edi, edi
cmp ax, di
mov dword ptr [esp+0Ch], ecx
jz L545DE6
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L545DEE
L545DE6:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], edi
L545DEE:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [ebx], ecx
mov esi, dword ptr [eax+8]
cmp esi, edi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], esi
jnz L545E2D
movzx ecx, cx
mov eax, dword_895128[ecx*4]
cmp eax, edi
jz L545E25
add edx, eax
mov dword ptr [esp+20h], edx
jmp L545E29
L545E25:
mov dword ptr [esp+20h], edi
L545E29:
mov esi, dword ptr [esp+20h]
L545E2D:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, edi
jz L545E4C
push edi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+28h], eax
jmp L545E50
L545E4C:
mov dword ptr [esp+28h], edi
L545E50:
mov ecx, dword ptr [esi+14h]
lea edi, [esi+8]
mov dword ptr [esp+14h], ecx
push ebp
jmp L545E60
db 08Dh, 049h, 000h
L545E60:
mov eax, dword ptr [edi+0Ch]
add eax, dword ptr [edi+10h]
cmp edi, edi
jnz L545E72
cmp ecx, eax
jz L545F3E
L545E72:
mov ebp, ecx
shr ebp, 3
mov eax, ebp
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L545E8B
sub eax, edx
L545E8B:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L545F2A
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L545F2A
mov ecx, dword ptr [esi+244h]
mov eax, dword ptr [esi+250h]
cmp eax, ecx
jg L545EC4
mov eax, ecx
L545EC4:
imul eax, dword ptr [esp+10h]
mov ecx, eax
mov eax, 51EB851Fh
imul ecx
mov ecx, dword ptr [esi+244h]
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jge L545F2A
test dword ptr [esi+2Ch], 400000h
jz L545EFA
mov eax, dword ptr [esi+354h]
test ah, 40h
jnz L545F2A
L545EFA:
mov eax, ebp
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L545F14
sub eax, edx
L545F14:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+2Ch]
push ecx
add eax, 8
call sub_422800
L545F2A:
mov eax, dword ptr [esp+18h]
mov esi, dword ptr [esp+24h]
inc eax
mov dword ptr [esp+18h], eax
mov ecx, eax
jmp L545E60
L545F3E:
mov edx, dword ptr [esp+2Ch]
mov ebp, dword ptr [edx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [edx+1Ch], ebp
mov edi, dword ptr [ebx]
mov word ptr [esp+14h], 0FFFFh
mov ecx, dword ptr [esp+14h]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], eax
mov dword ptr [edi+8], edx
mov edi, dword ptr [ebx]
add edi, 0Ch
mov dword ptr [ebx], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
pop ebp
jz L545F7D
mov edx, eax
sub edx, ecx
jmp L545F7F
L545F7D:
xor edx, edx
L545F7F:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [ebx]
add ecx, 4
test esi, esi
mov dword ptr [ebx], ecx
jnz L545FB6
movzx eax, word ptr [esp+18h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L545FCA
mov ecx, dword ptr [esp+1Ch]
add eax, ecx
mov dword ptr [esp+20h], eax
jz L545FCA
mov esi, eax
L545FB6:
dec dword ptr [esi+1Ch]
jnz L545FCA
mov al, byte ptr [esi+20h]
test al, al
jnz L545FCA
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L545FCA:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 18h
ret
fallback_545DB0 ENDP

END
