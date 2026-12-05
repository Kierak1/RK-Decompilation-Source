; Fallback MASM transcription for 0x00546650 (sub_546650).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_440230:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_546650
fallback_546650 PROC
sub esp, 1Ch
push ebx
push esi
push edi
mov edi, dword ptr [esp+2Ch]
mov edx, dword ptr [edi]
dec edx
mov dword ptr [edi], edx
mov eax, edx
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
mov byte ptr [esp+2Ch], cl
mov ecx, dword ptr dword_903AC8
mov dword ptr [esp+10h], edx
jz L546694
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L546697
L546694:
mov dword ptr [ecx+1Ch], ebx
L546697:
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [edi], ecx
mov esi, dword ptr [eax+8]
cmp esi, ebx
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], esi
jnz L5466D6
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, ebx
jz L5466CE
add edx, eax
mov dword ptr [esp+24h], edx
jmp L5466D2
L5466CE:
mov dword ptr [esp+24h], ebx
L5466D2:
mov esi, dword ptr [esp+24h]
L5466D6:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5466F5
push ebx
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+0Ch], eax
jmp L5466F9
L5466F5:
mov dword ptr [esp+0Ch], ebx
L5466F9:
mov ecx, dword ptr [esi+14h]
push ebp
lea ebp, [esi+8]
mov dword ptr [esp+1Ch], ecx
L546704:
mov eax, dword ptr [ebp+10h]
add eax, dword ptr [ebp+0Ch]
cmp ebp, ebp
jnz L546716
cmp ecx, eax
jz L5467B6
L546716:
mov ebx, ecx
shr ebx, 3
mov eax, ebx
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L54672F
sub eax, edx
L54672F:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L5467A2
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L5467A2
mov al, byte ptr [esp+30h]
test al, al
jz L546767
call sub_440230
cmp eax, dword ptr [esp+14h]
jg L546772
jmp L5467A2
L546767:
call sub_440230
cmp eax, dword ptr [esp+14h]
jg L5467A2
L546772:
mov eax, ebx
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+1Ch]
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L54678C
sub eax, edx
L54678C:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+10h]
push ecx
add eax, 8
call sub_422800
L5467A2:
mov eax, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+28h]
inc eax
mov dword ptr [esp+1Ch], eax
mov ecx, eax
jmp L546704
L5467B6:
mov edx, dword ptr [esp+10h]
mov ebp, dword ptr [edx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [edx+1Ch], ebp
mov ebx, dword ptr [edi]
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [ebx], ecx
mov dword ptr [ebx+4], eax
mov dword ptr [ebx+8], edx
mov ebx, dword ptr [edi]
add ebx, 0Ch
mov dword ptr [edi], ebx
mov eax, ebx
mov ebx, dword ptr dword_903AC8
mov ecx, dword ptr [ebx+1Ch]
test ecx, ecx
pop ebp
jz L5467F5
mov edx, eax
sub edx, ecx
jmp L5467F7
L5467F5:
xor edx, edx
L5467F7:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [ebx+1Ch], edx
mov ecx, dword ptr [edi]
add ecx, 4
test esi, esi
mov dword ptr [edi], ecx
jnz L54682E
movzx eax, word ptr [esp+1Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L546842
mov ecx, dword ptr [esp+20h]
add eax, ecx
mov dword ptr [esp+24h], eax
jz L546842
mov esi, eax
L54682E:
dec dword ptr [esi+1Ch]
jnz L546842
mov al, byte ptr [esi+20h]
test al, al
jnz L546842
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L546842:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 1Ch
ret
fallback_546650 ENDP

END
