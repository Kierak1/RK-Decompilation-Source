; Fallback MASM transcription for 0x00787680 (sub_787680).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_787940:BYTE
EXTERN byte_787980:BYTE
EXTERN byte_7879AC:BYTE
EXTERN byte_7879F4:BYTE
EXTERN byte_787A20:BYTE
EXTERN byte_787A54:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_7876CC:DWORD
EXTERN jpt_78770A:DWORD
EXTERN jpt_7877C3:DWORD
EXTERN jpt_7877FD:DWORD
EXTERN jpt_7878C6:DWORD
EXTERN jpt_787904:DWORD

.code

PUBLIC fallback_787680
fallback_787680 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L787698
L787690:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L787698:
mov dl, byte ptr [eax+1]
mov ebp, dword ptr [esp+14h]
test dl, dl
jnz L7876B1
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
jmp L7876F6
L7876B1:
mov ecx, edx
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L7876F1
xor ecx, ecx
mov cl, byte_787940[esi]
jmp dword ptr jpt_7876CC[ecx*4]
mov ecx, 7
jmp L7876F6
mov ecx, 8
jmp L7876F6
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L7876F1
cmp cl, 0FFh
ja L7876F1
xor ecx, ecx
jmp L7876F6
L7876F1:
mov ecx, 1Dh
L7876F6:
lea esi, [ecx-5]
cmp esi, 18h
ja L787868
xor ecx, ecx
mov cl, byte_787980[esi]
jmp dword ptr jpt_78770A[ecx*4]
xor ecx, ecx
and edx, 0FFh
mov cl, byte ptr [eax]
mov esi, ecx
xor ecx, ecx
mov cl, byte_7B6F58[edx]
mov edx, esi
shr edx, 5
lea edx, [edx+ecx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L787868
add eax, 2
cmp eax, edi
jz L787690
L787751:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L7877A8
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L7877ED
sub edi, eax
cmp edi, 2
jge L787850
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 3
jge L787868
L787789:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 4
jge L787850
L78779E:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7877A8:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L7877E8
xor edx, edx
mov dl, byte_7879AC[esi]
jmp dword ptr jpt_7877C3[edx*4]
mov edx, 7
jmp L7877ED
mov edx, 8
jmp L7877ED
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L7877E8
cmp dl, 0FFh
ja L7877E8
xor edx, edx
jmp L7877ED
L7877E8:
mov edx, 1Dh
L7877ED:
lea esi, [edx-5]
cmp esi, 18h
ja L787850
xor edx, edx
mov dl, byte_7879F4[esi]
jmp dword ptr jpt_7877FD[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax]
mov esi, edx
xor edx, edx
mov dl, byte_7B7058[ecx]
mov ecx, esi
shr ecx, 5
lea edx, [ecx+edx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L787868
add eax, 2
cmp eax, edi
jz L787690
jmp L787751
sub edi, eax
cmp edi, 2
jl L78779E
L787850:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
sub edi, eax
cmp edi, 3
jl L787789
L787868:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
sub edi, eax
cmp edi, 4
jl L787789
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
add eax, 2
cmp eax, edi
jz L787690
L787898:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L7878AD
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L7878F0
L7878AD:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L7878EB
xor edx, edx
mov dl, byte_787A20[ecx]
jmp dword ptr jpt_7878C6[edx*4]
mov ecx, 7
jmp L7878F0
mov ecx, 8
jmp L7878F0
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L7878EB
cmp cl, 0FFh
ja L7878EB
xor ecx, ecx
jmp L7878F0
L7878EB:
mov ecx, 1Dh
L7878F0:
add ecx, 0FFFFFFF7h
cmp ecx, 0Ch
ja L787850
xor edx, edx
mov dl, byte_787A54[ecx]
jmp dword ptr jpt_787904[edx*4]
add eax, 2
cmp eax, edi
jnz L787898
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 5
pop ebx
ret
fallback_787680 ENDP

END
