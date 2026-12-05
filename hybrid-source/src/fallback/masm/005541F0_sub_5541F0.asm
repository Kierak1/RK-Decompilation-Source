; Fallback MASM transcription for 0x005541F0 (sub_5541F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_417320:PROC
EXTERN sub_4CD120:PROC
EXTERN sub_4EBCB0:PROC
EXTERN sub_61A080:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_5541F0
fallback_5541F0 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+20h]
mov edx, dword ptr [edi]
dec edx
mov dword ptr [edi], edx
mov eax, edx
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov byte ptr [esp+20h], cl
mov ecx, dword ptr dword_903AC8
mov dword ptr [edi], eax
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
jz L554225
movzx edx, ax
sub dword ptr [ecx], edx
jmp L55422B
L554225:
mov dword ptr [ecx], 0
L55422B:
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov dword ptr [edi], esi
mov eax, esi
mov ebx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ebp, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ax, word ptr [eax]
test ax, ax
mov dword ptr [esp+10h], ebx
jz L554259
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L55425F
L554259:
mov dword ptr [ecx], 0
L55425F:
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
cmp ebp, 1
mov eax, esi
mov dword ptr [edi], esi
mov esi, dword ptr [eax]
jl $+532
cmp ebp, 10h
jg $+523
mov ecx, dword ptr dword_86C708
lea ebx, [esi+4]
mov edx, ebx
call sub_417320
test eax, eax
jnz $+201
mov ecx, dword ptr [edi]
mov ebp, dword ptr dword_903AC8
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov edx, dword ptr [edi]
add edx, 8
mov dword ptr [edi], edx
mov eax, edx
mov edx, dword ptr [ebp+1Ch]
test edx, edx
jz L5542C2
mov ecx, eax
sub ecx, edx
jmp L5542C4
L5542C2:
xor ecx, ecx
L5542C4:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [edi]
mov dword ptr [ebp+1Ch], eax
mov ecx, dword ptr [edi]
add ecx, 4
test esi, esi
mov dword ptr [edi], ecx
jz L55430D
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L55430D
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L554305
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L554305:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L55430D:
mov esi, dword ptr [esp+10h]
test esi, esi
jz $+531
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja $+516
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L554345
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L554345:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
xor eax, eax
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
L554357:
mov eax, dword ptr [esp+10h]
sub esp, 1Ch
add eax, 4
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
call sub_4CD120
add esp, 1Ch
test eax, eax
jnz L5543D2
mov ecx, dword ptr [edi]
mov ebp, dword ptr dword_903AC8
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov edx, dword ptr [edi]
add edx, 8
mov dword ptr [edi], edx
mov eax, edx
mov edx, dword ptr [ebp+1Ch]
test edx, edx
jz L5543A7
mov ecx, eax
sub ecx, edx
jmp L5543A9
L5543A7:
xor ecx, ecx
L5543A9:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [edi]
mov dword ptr [ebp+1Ch], eax
add dword ptr [edi], 4
call sub_61A080
mov esi, dword ptr [esp+10h]
call sub_61A080
xor eax, eax
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
L5543D2:
mov cl, byte ptr [esp+20h]
test cl, cl
setnz cl
push 0
push ecx
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push ebx
call sub_401DF0
lea eax, [ebp-1]
cmp eax, 10h
jge L55440B
mov edx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+edx+4C0h]
jmp L55440D
L55440B:
xor eax, eax
L55440D:
push eax
call sub_4EBCB0
add esp, 2Ch
test eax, eax
jz L554428
inc dword ptr [eax+48h]
mov ax, word ptr [eax+8]
mov word ptr [esp+14h], ax
jmp L55442F
L554428:
mov word ptr [esp+14h], 0FFFFh
L55442F:
mov ecx, dword ptr [edi]
mov edx, dword ptr [esp+14h]
mov ebx, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [edi]
add eax, 8
mov dword ptr [edi], eax
mov edx, dword ptr [ebx+1Ch]
test edx, edx
jz L554456
mov ecx, eax
sub ecx, edx
jmp L554458
L554456:
xor ecx, ecx
L554458:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [edi]
mov dword ptr [ebx+1Ch], eax
add dword ptr [edi], 4
call sub_61A080
mov esi, dword ptr [esp+10h]
call sub_61A080
xor eax, eax
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
L554481:
mov word ptr [esp+14h], 0FFFFh
mov ebp, dword ptr [esp+14h]
mov dword ptr [eax], ebp
xor edx, edx
mov dword ptr [eax+4], edx
mov ebp, dword ptr [edi]
add ebp, 8
mov dword ptr [edi], ebp
mov eax, ebp
mov ebp, dword ptr [ecx]
test ebp, ebp
jz L5544A8
mov edx, eax
sub edx, ebp
jmp L5544AA
L5544A8:
xor edx, edx
L5544AA:
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov edx, dword ptr [edi]
mov dword ptr [ecx], edx
mov ecx, dword ptr [edi]
add ecx, 4
test esi, esi
mov dword ptr [edi], ecx
jz L5544F2
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L5544F2
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5544EA
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5544EA:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5544F2:
test ebx, ebx
jz L554526
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L554526
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L55451E
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55451E:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L554526:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_5541F0 ENDP

END
