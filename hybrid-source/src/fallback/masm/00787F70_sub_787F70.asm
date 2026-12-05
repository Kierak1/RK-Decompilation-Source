; Fallback MASM transcription for 0x00787F70 (sub_787F70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78841C:BYTE
EXTERN byte_788464:BYTE
EXTERN byte_788490:BYTE
EXTERN byte_7884C8:BYTE
EXTERN byte_788500:BYTE
EXTERN byte_78855C:BYTE
EXTERN byte_788594:BYTE
EXTERN byte_7885B4:BYTE
EXTERN byte_788600:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_787FB8:DWORD
EXTERN jpt_787FF6:DWORD
EXTERN jpt_788074:DWORD
EXTERN jpt_7880FC:DWORD
EXTERN jpt_788189:DWORD
EXTERN jpt_7881BC:DWORD
EXTERN jpt_788260:DWORD
EXTERN jpt_78829E:DWORD
EXTERN jpt_7882E2:DWORD
EXTERN jpt_78831C:DWORD
EXTERN sub_787A70:PROC

.code

PUBLIC fallback_787F70
fallback_787F70 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jz L788404
mov ebp, dword ptr [esp+14h]
L787F88:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L787F9D
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L787FE2
L787F9D:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L787FDD
xor edx, edx
mov dl, byte_78841C[esi]
jmp dword ptr jpt_787FB8[edx*4]
mov edx, 7
jmp L787FE2
mov edx, 8
jmp L787FE2
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L787FDD
cmp dl, 0FFh
ja L787FDD
xor edx, edx
jmp L787FE2
L787FDD:
mov edx, 1Dh
L787FE2:
lea esi, [edx-5]
cmp esi, 18h
ja L788392
xor edx, edx
mov dl, byte_788464[esi]
jmp dword ptr jpt_787FF6[edx*4]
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
jz L78837E
jmp L78834F
L788037:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L788404
mov cl, byte ptr [eax+1]
test cl, cl
jnz L78805B
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78809E
L78805B:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L788099
xor edx, edx
mov dl, byte_788490[ecx]
jmp dword ptr jpt_788074[edx*4]
mov ecx, 7
jmp L78809E
mov ecx, 8
jmp L78809E
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L788099
cmp cl, 0FFh
ja L788099
xor ecx, ecx
jmp L78809E
L788099:
mov ecx, 1Dh
L78809E:
cmp ecx, 0Eh
jz L7880BF
cmp ecx, 9
jl L78839F
cmp ecx, 0Ah
jle L788037
cmp ecx, 15h
jnz L78839F
jmp L788037
L7880BF:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L788404
mov cl, byte ptr [eax+1]
test cl, cl
jnz L7880E3
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov esi, edx
jmp L788126
L7880E3:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L788121
xor edx, edx
mov dl, byte_7884C8[ecx]
jmp dword ptr jpt_7880FC[edx*4]
mov esi, 7
jmp L788126
mov esi, 8
jmp L788126
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L788121
cmp cl, 0FFh
ja L788121
xor esi, esi
jmp L788126
L788121:
mov esi, 1Dh
L788126:
cmp esi, 0Ch
jz L78814C
cmp esi, 0Dh
jz L78814C
cmp esi, 9
jl L788392
cmp esi, 0Ah
jle L7880BF
cmp esi, 15h
jnz L788392
jmp L7880BF
L78814C:
add eax, 2
L78814F:
mov dword ptr [esp+18h], eax
L788153:
cmp eax, edi
jz L788404
mov cl, byte ptr [eax+1]
test cl, cl
jnz L788170
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L7881B3
L788170:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L7881AE
xor edx, edx
mov dl, byte_788500[ecx]
jmp dword ptr jpt_788189[edx*4]
mov ecx, 7
jmp L7881B3
mov ecx, 8
jmp L7881B3
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L7881AE
cmp cl, 0FFh
ja L7881AE
xor ecx, ecx
jmp L7881B3
L7881AE:
mov ecx, 1Dh
L7881B3:
cmp ecx, esi
jz L788223
cmp ecx, 8
ja L78814C
jmp dword ptr jpt_7881BC[ecx*4]
mov ecx, edi
sub ecx, eax
cmp ecx, 2
jl L7883E9
jmp L78814C
mov edx, edi
sub edx, eax
cmp edx, 3
jl L7883E9
add eax, 3
jmp L78814F
mov ecx, edi
sub ecx, eax
cmp ecx, 4
jl L7883E9
add eax, 4
jmp L78814F
lea edx, [esp+18h]
add eax, 2
push edx
push edi
push eax
push ebp
call sub_787A70
add esp, 10h
test eax, eax
jle L7883F3
mov eax, dword ptr [esp+18h]
jmp L788153
L788223:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L788404
mov cl, byte ptr [eax+1]
test cl, cl
jnz L788247
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78828A
L788247:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L788285
xor edx, edx
mov dl, byte_78855C[ecx]
jmp dword ptr jpt_788260[edx*4]
mov ecx, 7
jmp L78828A
mov ecx, 8
jmp L78828A
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L788285
cmp cl, 0FFh
ja L788285
xor ecx, ecx
jmp L78828A
L788285:
mov ecx, 1Dh
L78828A:
add ecx, 0FFFFFFF7h
cmp ecx, 0Ch
ja L78837E
xor edx, edx
mov dl, byte_788594[ecx]
jmp dword ptr jpt_78829E[edx*4]
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L788404
mov cl, byte ptr [eax+1]
test cl, cl
jnz L7882C9
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78830C
L7882C9:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L788307
xor edx, edx
mov dl, byte_7885B4[ecx]
jmp dword ptr jpt_7882E2[edx*4]
mov ecx, 7
jmp L78830C
mov ecx, 8
jmp L78830C
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L788307
cmp cl, 0FFh
ja L788307
xor ecx, ecx
jmp L78830C
L788307:
mov ecx, 1Dh
L78830C:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L78837E
xor edx, edx
mov dl, byte_788600[ecx]
jmp dword ptr jpt_78831C[edx*4]
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax+1]
mov cl, byte ptr [eax]
xor ebx, ebx
mov esi, 1
mov bl, byte_7B6F58[edx]
mov edx, ecx
shr edx, 5
and ecx, 1Fh
lea edx, [edx+ebx*8]
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L78837E
L78834F:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L788404
jmp L787F88
sub edi, eax
cmp edi, 2
jl L7883E9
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
jl L7883E9
L78837E:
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
jl L7883E9
L788392:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
L78839F:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L788404
mov cl, byte ptr [eax+1]
test cl, cl
jnz L78837E
cmp byte ptr [eax], 3Eh
jnz L78837E
mov edx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov eax, 3
pop ebx
ret
mov edx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov eax, 1
pop ebx
ret
L7883E9:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7883F3:
jnz L788407
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
pop ebx
ret
L788404:
or eax, 0FFFFFFFFh
L788407:
pop edi
pop esi
pop ebp
pop ebx
ret
fallback_787F70 ENDP

END
