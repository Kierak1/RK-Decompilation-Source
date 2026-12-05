; Fallback MASM transcription for 0x00543BC0 (sub_543BC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_543BC0
fallback_543BC0 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 20h
push esi
push edi
mov edi, dword ptr [esp+2Ch]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [edi], edx
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
jz L543BEE
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L543BF4
L543BEE:
mov dword ptr [ecx], 0
L543BF4:
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov dword ptr [edi], esi
mov eax, esi
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ax, word ptr [eax]
test ax, ax
mov dword ptr [esp+8h], edx
jz L543C1B
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L543C21
L543C1B:
mov dword ptr [ecx], 0
L543C21:
push ebx
push ebp
mov ebp, dword ptr [edi]
add ebp, 0FFFFFFF4h
mov eax, ebp
mov dword ptr [edi], ebp
mov esi, dword ptr [eax]
mov ecx, dword ptr [eax+4]
mov ebp, dword ptr [eax+8]
push 2Ch
mov dword ptr [esp+28h], esi
mov dword ptr [esp+2Ch], ecx
call sub_76B750
add esp, 4
test eax, eax
jz L543C5E
push 0
mov ecx, 1
call sub_41BB70
mov ebx, eax
mov dword ptr [esp+34h], ebx
jmp L543C6A
L543C5E:
mov dword ptr [esp+34h], 0
mov ebx, dword ptr [esp+34h]
L543C6A:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
add eax, 4
push eax
call dword ptr [edx+4]
test eax, eax
mov dword ptr [esp+18h], eax
jl L543D73
test ebp, ebp
jnz L543CA6
movzx ecx, si
mov eax, dword_895128[ecx*4]
test eax, eax
jz L543CA4
mov edx, dword ptr [esp+28h]
lea ebp, [edx+eax]
jmp L543CA6
L543CA4:
xor ebp, ebp
L543CA6:
mov edx, dword ptr [ebp+14h]
lea ebx, [ebp+8]
mov dword ptr [esp+20h], edx
L543CB0:
test ebp, ebp
jnz L543CCD
movzx eax, si
mov eax, dword_895128[eax*4]
test eax, eax
jz L543CCB
mov ecx, dword ptr [esp+28h]
lea ebp, [ecx+eax]
jmp L543CCD
L543CCB:
xor ebp, ebp
L543CCD:
mov ecx, dword ptr [ebp+18h]
add ecx, dword ptr [ebp+14h]
lea eax, [ebp+8]
cmp ebx, eax
jnz L543CE2
cmp edx, ecx
jz L543D6F
L543CE2:
mov esi, edx
shr esi, 3
mov eax, esi
lea ecx, 0[eax*8]
mov dword ptr [esp+14h], ecx
mov ecx, edx
mov edx, dword ptr [esp+14h]
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L543D05
sub eax, edx
L543D05:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L543D5B
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+110h]
test al, al
jz L543D5B
mov eax, esi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+20h]
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L543D45
sub eax, edx
L543D45:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+34h]
push ecx
add eax, 8
call sub_422800
L543D5B:
mov eax, dword ptr [esp+20h]
mov esi, dword ptr [esp+24h]
inc eax
mov dword ptr [esp+20h], eax
mov edx, eax
jmp L543CB0
L543D6F:
mov ebx, dword ptr [esp+34h]
L543D73:
mov ecx, dword ptr [esp+10h]
test ecx, ecx
jz L543DAF
dec word ptr [ecx+2]
cmp word ptr [ecx+2], 0
ja L543DAF
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L543DA7
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov ecx, dword ptr [esp+10h]
mov dword ptr dword_913BEC, eax
L543DA7:
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
L543DAF:
test ebp, ebp
jnz L543DCC
movzx eax, si
mov eax, dword_895128[eax*4]
test eax, eax
jz L543DE1
mov ecx, dword ptr [esp+28h]
lea ebp, [ecx+eax]
test ebp, ebp
jz L543DE1
L543DCC:
dec dword ptr [ebp+1Ch]
jnz L543DE1
mov al, byte ptr [ebp+20h]
test al, al
jnz L543DE1
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
L543DE1:
mov ebp, dword ptr [ebx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [ebx+1Ch], ebp
mov edx, dword ptr [edi]
mov word ptr [esp+1Ch], 0FFFFh
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], ebx
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
pop ebp
pop ebx
jz L543E1D
mov edx, ecx
sub edx, eax
jmp L543E1F
L543E1D:
xor edx, edx
L543E1F:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [edi]
mov dword ptr [esi+1Ch], eax
add dword ptr [edi], 4
pop edi
xor eax, eax
pop esi
add esp, 20h
ret
fallback_543BC0 ENDP

END
