; Fallback MASM transcription for 0x00546A20 (sub_546A20).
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

PUBLIC fallback_546A20
fallback_546A20 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 14h
push esi
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
push edi
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor edi, edi
cmp ax, di
jz L546A4F
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L546A52
L546A4F:
mov dword ptr [ecx+1Ch], edi
L546A52:
push ebx
push ebp
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFF4h
mov eax, ebp
mov dword ptr [esi], ebp
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax+8]
cmp eax, edi
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
jnz L546A8F
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, edi
jz L546A8B
add edx, eax
mov dword ptr [esp+20h], edx
jmp L546A8F
L546A8B:
mov dword ptr [esp+20h], edi
L546A8F:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, edi
jz L546AAA
push edi
mov ecx, 1
call sub_41BB70
mov edi, eax
L546AAA:
mov ebx, dword ptr [esp+20h]
mov ebp, dword ptr [ebx+14h]
add ebx, 8
mov dword ptr [esp+28h], edi
L546AB8:
mov eax, dword ptr [ebx+10h]
add eax, dword ptr [ebx+0Ch]
cmp ebx, ebx
mov dword ptr [esp+14h], ebp
jnz L546ACE
cmp ebp, eax
jz L546B55
L546ACE:
mov edx, ebp
shr edx, 3
mov eax, edx
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, ebp
sub ecx, edi
mov edi, dword ptr [ebx+8]
cmp edi, eax
ja L546AEB
sub eax, edi
L546AEB:
mov ebp, dword ptr [ebx+4]
mov eax, dword ptr [ebp+eax*4+0]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L546B47
test dword ptr [eax+2Ch], 800000h
jz L546B47
mov cl, byte ptr [eax+2B5h]
test cl, cl
jz L546B47
mov ebp, dword ptr [esp+14h]
mov eax, edx
lea edx, 0[eax*8]
mov ecx, ebp
sub ecx, edx
cmp edi, eax
ja L546B2B
sub eax, edi
L546B2B:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
mov edi, dword ptr [esp+28h]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [edi+8]
call sub_422800
inc ebp
jmp L546AB8
L546B47:
mov ebp, dword ptr [esp+14h]
mov edi, dword ptr [esp+28h]
inc ebp
jmp L546AB8
L546B55:
mov ebx, dword ptr [edi+1Ch]
xor eax, eax
inc ebx
mov dword ptr [edi+1Ch], ebx
mov edx, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], edi
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
pop ebp
pop ebx
jz L546B91
mov edx, eax
sub edx, ecx
jmp L546B93
L546B91:
xor edx, edx
L546B93:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
mov ecx, dword ptr [esp+18h]
test ecx, ecx
pop edi
pop esi
jnz L546BCC
movzx ecx, word ptr [esp+8h]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L546BDE
mov edx, dword ptr [esp+0Ch]
add eax, edx
mov dword ptr [esp+10h], eax
jz L546BDE
mov ecx, eax
L546BCC:
dec dword ptr [ecx+1Ch]
jnz L546BDE
mov al, byte ptr [ecx+20h]
test al, al
jnz L546BDE
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L546BDE:
xor eax, eax
add esp, 14h
ret
fallback_546A20 ENDP

END
