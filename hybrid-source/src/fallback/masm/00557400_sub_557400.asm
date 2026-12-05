; Fallback MASM transcription for 0x00557400 (sub_557400).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A71D8:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_4EBCB0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_557400
fallback_557400 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A71D8
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [esp+20h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ebx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
push edi
jz L55744B
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L557451
L55744B:
mov dword ptr [ecx], 0
L557451:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov eax, edi
mov dword ptr [esi], edi
mov edi, dword ptr [eax]
mov dword ptr [esp+24h], edi
cmp ebx, 1
mov dword ptr [esp+1Ch], 0
jl $+179
cmp ebx, 10h
jg $+170
push 1
push 1
push 0
sub esp, 1Ch
lea edx, [edi+4]
mov ecx, esp
mov dword ptr [esp+34h], esp
push edx
call sub_401DF0
lea eax, [ebx-1]
cmp eax, 10h
jge L5574AF
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L5574B1
L5574AF:
xor eax, eax
L5574B1:
push eax
call sub_4EBCB0
add esp, 2Ch
test eax, eax
jz L5574D0
mov ecx, dword ptr [eax+48h]
mov dx, word ptr [eax+8]
inc ecx
mov dword ptr [eax+48h], ecx
mov word ptr [esp+0Ch], dx
jmp L5574D7
L5574D0:
mov word ptr [esp+0Ch], 0FFFFh
L5574D7:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+0Ch]
mov ebx, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [ebx+1Ch]
test edx, edx
jz L55750C
mov ecx, eax
sub ecx, edx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ebx+1Ch], eax
jmp L557554
L55750C:
xor ecx, ecx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ebx+1Ch], eax
jmp L557554
L55751E:
mov word ptr [esp+0Ch], 0FFFFh
mov ebx, dword ptr [esp+0Ch]
mov dword ptr [eax], ebx
xor edx, edx
mov dword ptr [eax+4], edx
mov ebx, dword ptr [esi]
add ebx, 8
mov dword ptr [esi], ebx
mov eax, ebx
mov ebx, dword ptr [ecx]
test ebx, ebx
jz L557545
mov edx, eax
sub edx, ebx
jmp L557547
L557545:
xor edx, edx
L557547:
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ecx], eax
L557554:
mov ecx, dword ptr [esi]
add ecx, 4
test edi, edi
mov dword ptr [esi], ecx
mov dword ptr [esp+1Ch], 0FFFFFFFFh
jz L557597
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L557597
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L55758F
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55758F:
mov edx, dword ptr [eax]
mov ecx, eax
push edi
call dword ptr [edx+0Ch]
L557597:
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 14h
ret
fallback_557400 ENDP

END
