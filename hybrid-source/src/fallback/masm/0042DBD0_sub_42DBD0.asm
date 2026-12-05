; Fallback MASM transcription for 0x0042DBD0 (sub_42DBD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_4231F0:PROC
EXTERN sub_42A480:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_42DBD0
fallback_42DBD0 PROC
sub esp, 14h
push ebx
push esi
mov esi, dword ptr [esp+20h]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L42DC01
lea ebx, [eax+ecx]
test ebx, ebx
jnz $+154
L42DC01:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L42DC1D
push 0
mov ecx, 1
call sub_41BB70
jmp L42DC1F
L42DC1D:
xor eax, eax
L42DC1F:
mov ebx, dword ptr [eax+1Ch]
xor ecx, ecx
inc ebx
mov dword ptr [eax+1Ch], ebx
mov edi, dword ptr [esi]
mov word ptr [esp+0Ch], 0FFFFh
mov edx, dword ptr [esp+0Ch]
mov dword ptr [edi], edx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L42DC75
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 14h
ret
L42DC75:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 14h
ret
L42DC95:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L42DCB3
push 0
mov ecx, 1
call sub_41BB70
mov edi, eax
jmp L42DCB5
L42DCB3:
xor edi, edi
L42DCB5:
push ebp
xor eax, eax
mov word ptr [esp+10h], 0FFFFh
mov ebp, dword ptr [esp+10h]
push ebx
mov dword ptr [esp+20h], eax
call sub_42A480
mov ecx, dword ptr [ebx+68h]
lea eax, [ebx+58h]
add ecx, dword ptr [eax+0Ch]
test edi, edi
jnz L42DCF2
movzx edx, bp
mov edx, dword_895128[edx*4]
test edx, edx
jz L42DCF0
mov edi, dword ptr [esp+1Ch]
add edi, edx
jmp L42DCF2
L42DCF0:
xor edi, edi
L42DCF2:
mov ebx, dword ptr [edi+18h]
add ebx, dword ptr [edi+14h]
test edi, edi
lea edx, [edi+8]
mov dword ptr [esp+14h], ebx
jnz L42DD1B
movzx edi, bp
mov edi, dword_895128[edi*4]
test edi, edi
jz L42DD19
mov ebx, dword ptr [esp+1Ch]
add edi, ebx
jmp L42DD1B
L42DD19:
xor edi, edi
L42DD1B:
mov ebx, dword ptr [esp+28h]
push ebx
push ecx
mov ecx, dword ptr [eax+0Ch]
push eax
push ecx
push eax
mov eax, dword ptr [esp+28h]
push eax
push edx
lea ecx, [edi+8]
push ecx
call sub_4231F0
mov ebx, dword ptr [edi+1Ch]
mov eax, dword ptr [esp+1Ch]
inc ebx
mov dword ptr [edi+1Ch], ebx
mov edx, dword ptr [esi]
mov dword ptr [edx], ebp
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], edi
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
pop ebp
jz L42DD68
mov edx, ecx
sub edx, eax
jmp L42DD6A
L42DD68:
xor edx, edx
L42DD6A:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [esi]
mov dword ptr [edi+1Ch], ecx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 14h
ret
fallback_42DBD0 ENDP

END
