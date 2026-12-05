; Fallback MASM transcription for 0x00441ED0 (sub_441ED0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_441ED0
fallback_441ED0 PROC
sub esp, 24h
push ebx
push ebp
mov ebp, dword ptr [esp+30h]
push esi
mov esi, dword ptr [ebp+0]
add esi, 0FFFFFFFCh
mov dword ptr [ebp+0], esi
mov eax, esi
mov ebx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [ebp+0], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
push edi
jz L441F06
lea esi, [eax+ecx]
jmp L441F08
L441F06:
xor esi, esi
L441F08:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L441F24
push 0
mov ecx, 1
call sub_41BB70
jmp L441F26
L441F24:
xor eax, eax
L441F26:
xor edx, edx
test esi, esi
mov edi, eax
mov word ptr [esp+20h], 0FFFFh
mov ecx, dword ptr [esp+20h]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], edi
jnz L441F54
L441F41:
inc dword ptr [eax+1Ch]
mov eax, dword ptr [ebp+0]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], edx
mov dword ptr [eax+8], edi
jmp L4420D6
L441F54:
dec ebx
mov dword ptr [esp+14h], ebx
js L441F41
cmp ebx, 10h
jg L441F41
xor ebx, ebx
lea edx, [esi+38h]
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+10h], edx
db 08Dh, 049h, 000h
L441F70:
mov eax, dword ptr [esp+14h]
cmp eax, 10h
jge L441F8E
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L441F90
L441F8E:
xor eax, eax
L441F90:
cmp ebx, 5FC0h
mov eax, dword ptr [eax+10h]
jge L441FAA
mov ecx, dword ptr dword_8F3730
lea ecx, [ebx+ecx+4C0h]
jmp L441FAC
L441FAA:
xor ecx, ecx
L441FAC:
test dword ptr [ecx+0Ch], eax
jz L44209F
mov ecx, dword ptr [edx]
lea esi, [edx-0Ch]
mov dword ptr [esp+1Ch], ecx
mov edi, edi
L441FC0:
mov eax, dword ptr [edx+4]
add eax, dword ptr [edx]
cmp esi, esi
jnz L441FD1
cmp ecx, eax
jz L44209F
L441FD1:
mov ebx, ecx
shr ebx, 3
mov eax, ebx
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L441FEA
sub eax, edx
L441FEA:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L442083
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jnz L442083
test dword ptr [edi+2Ch], 1000000h
jz L442027
mov eax, dword ptr [edi+354h]
shr eax, 1Ch
test al, 1
jnz L442083
L442027:
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+1Ch]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L442041
sub eax, edx
L442041:
mov edx, dword ptr [esp+30h]
test edx, edx
jnz L44206D
movzx edx, word ptr [esp+20h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L442065
mov edi, dword ptr [esp+2Ch]
add edi, edx
mov dword ptr [esp+30h], edi
jmp L44206D
L442065:
mov dword ptr [esp+30h], 0
L44206D:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+30h]
push ecx
add eax, 8
call sub_422800
L442083:
mov eax, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+38h]
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [esp+30h]
inc eax
mov dword ptr [esp+1Ch], eax
mov ecx, eax
jmp L441FC0
L44209F:
add ebx, 5FCh
add edx, 2Ch
cmp ebx, 5FC0h
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+10h], edx
jl L441F70
mov ebx, dword ptr [edi+1Ch]
mov eax, dword ptr [esp+20h]
inc ebx
mov dword ptr [edi+1Ch], ebx
mov edx, dword ptr [ebp+0]
mov dword ptr [edx], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], edi
L4420D6:
mov esi, dword ptr [ebp+0]
add esi, 0Ch
mov dword ptr [ebp+0], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L4420F4
mov edx, ecx
sub edx, eax
jmp L4420F6
L4420F4:
xor edx, edx
L4420F6:
mov word ptr [ecx+2], 17h
mov word ptr [ecx], dx
mov ecx, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], ecx
mov eax, dword ptr [ebp+0]
pop edi
add eax, 4
pop esi
mov dword ptr [ebp+0], eax
pop ebp
xor eax, eax
pop ebx
add esp, 24h
ret
fallback_441ED0 ENDP

END
