; Fallback MASM transcription for 0x0078AF10 (sub_78AF10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78B598:BYTE
EXTERN byte_78B5D0:BYTE
EXTERN byte_78B61C:BYTE
EXTERN byte_78B65C:BYTE
EXTERN byte_78B69C:BYTE
EXTERN byte_78B6C4:BYTE
EXTERN byte_78B728:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78AF67:DWORD
EXTERN jpt_78AF9A:DWORD
EXTERN jpt_78AFFC:DWORD
EXTERN jpt_78B03B:DWORD
EXTERN jpt_78B0CB:DWORD
EXTERN jpt_78B191:DWORD
EXTERN jpt_78B38C:DWORD
EXTERN jpt_78B47F:DWORD
EXTERN jpt_78B4AD:DWORD
EXTERN sub_786EE0:PROC
EXTERN sub_78B750:PROC
EXTERN sub_78B910:PROC
EXTERN sub_78BE40:PROC
EXTERN sub_78BE90:PROC
EXTERN sub_78C280:PROC
EXTERN sub_78C790:PROC

.code

PUBLIC fallback_78AF10
fallback_78AF10 PROC
mov eax, dword ptr [esp+8h]
push ebx
mov ebx, dword ptr [esp+10h]
push ebp
push esi
cmp eax, ebx
push edi
jnz L78AF2A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L78AF2A:
mov ecx, ebx
sub ecx, eax
test cl, 1
jz L78AF47
and ecx, 0FFFFFFFEh
jnz L78AF40
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78AF40:
lea ebx, [ecx+eax]
mov dword ptr [esp+1Ch], ebx
L78AF47:
mov cl, byte ptr [eax]
test cl, cl
jnz L78AF7D
mov esi, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [eax+1]
xor edx, edx
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
cmp ecx, 0Ah
ja L78B446
L78AF67:
jmp dword ptr jpt_78AF67[ecx*4]
lea esi, [eax+2]
cmp esi, ebx
jnz L78AFC8
L78AF75:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78AF7D:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78B446
xor edx, edx
mov dl, byte_78B598[ecx]
jmp dword ptr jpt_78AF9A[edx*4]
mov ecx, 7
jmp L78AF67
mov ecx, 8
jmp L78AF67
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78B446
cmp cl, 0FFh
ja L78B446
xor ecx, ecx
jmp L78AF67
L78AFC8:
mov al, byte ptr [esi]
test al, al
jnz L78AFE1
mov edi, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [esi+1]
xor edx, edx
mov dl, byte ptr [ecx+edi+48h]
mov ecx, edx
jmp L78B027
L78AFE1:
mov ecx, eax
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78B022
xor edx, edx
mov dl, byte_78B5D0[ecx]
jmp dword ptr jpt_78AFFC[edx*4]
mov ecx, 7
jmp L78B027
mov ecx, 8
jmp L78B027
mov cl, byte ptr [esi+1]
cmp cl, 0FEh
jb L78B022
cmp cl, 0FFh
ja L78B022
xor ecx, ecx
jmp L78B027
L78B022:
mov ecx, 1Dh
L78B027:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L78B149
xor edx, edx
mov dl, byte_78B61C[ecx]
jmp dword ptr jpt_78B03B[edx*4]
xor ecx, ecx
and eax, 0FFh
mov cl, byte ptr [esi+1]
xor edx, edx
mov dl, byte_7B6F58[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L78B149
add esi, 2
cmp esi, ebx
jz L78AF75
mov edi, dword ptr [esp+14h]
L78B082:
mov al, byte ptr [esi]
test al, al
jnz L78B0AA
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi+1]
mov al, byte ptr [edx+edi+48h]
jmp L78B0B7
sub ebx, esi
cmp ebx, 2
jge L78B2A2
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78B0AA:
mov cl, byte ptr [esi+1]
push ecx
push eax
call sub_786EE0
add esp, 8
L78B0B7:
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L78B149
xor edx, edx
mov dl, byte_78B65C[eax]
jmp dword ptr jpt_78B0CB[edx*4]
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [esi+1]
xor edx, edx
mov dl, byte_7B7058[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L78B149
add esi, 2
cmp esi, ebx
jz L78AF75
jmp L78B082
sub ebx, esi
cmp ebx, 2
jl L78B40C
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
sub ebx, esi
cmp ebx, 3
jl L78B1FA
L78B131:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
sub ebx, esi
cmp ebx, 4
jl L78B40C
L78B149:
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
add esi, 2
cmp esi, ebx
jz L78AF75
L78B161:
mov al, byte ptr [esi]
test al, al
jnz L78B174
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi+1]
mov al, byte ptr [edx+edi+48h]
jmp L78B181
L78B174:
mov cl, byte ptr [esi+1]
push ecx
push eax
call sub_786EE0
add esp, 8
L78B181:
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L78B131
xor edx, edx
mov dl, byte_78B69C[eax]
jmp dword ptr jpt_78B191[edx*4]
add esi, 2
cmp esi, ebx
jnz L78B161
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [esi+1]
xor edx, edx
mov dl, byte_7B6F58[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L78B149
mov edx, dword ptr [esp+20h]
add esi, 2
push edx
push ebx
push esi
push edi
call sub_78C790
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
sub ebx, esi
cmp ebx, 3
jge L78B131
L78B1FA:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebx, esi
cmp ebx, 4
jge L78B149
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add esi, 2
pop edi
mov eax, 2
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
add esi, 2
cmp esi, ebx
jnz L78B23B
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78B23B:
cmp byte ptr [esi], 0
jnz L78B131
cmp byte ptr [esi+1], 3Eh
jnz L78B131
mov edx, dword ptr [esp+20h]
add esi, 2
pop edi
mov eax, 4
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
add esi, 2
cmp esi, ebx
jnz L78B270
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78B270:
mov al, byte ptr [esi]
test al, al
jnz L78B287
mov ecx, dword ptr [esp+14h]
xor edx, edx
mov dl, byte ptr [esi+1]
xor eax, eax
mov al, byte ptr [edx+ecx+48h]
jmp L78B298
L78B287:
mov cl, byte ptr [esi+1]
push ecx
push eax
call sub_786EE0
mov ecx, dword ptr [esp+1Ch]
add esp, 8
L78B298:
cmp eax, 14h
jz L78B2C7
cmp eax, 1Bh
jz L78B2AF
L78B2A2:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L78B2AF:
mov eax, dword ptr [esp+20h]
add esi, 2
push eax
push ebx
push esi
push ecx
call sub_78B750
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
L78B2C7:
mov edx, dword ptr [esp+20h]
add esi, 2
push edx
push ebx
push esi
push ecx
call sub_78BE40
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+14h]
push eax
add esi, 2
push ebx
push esi
push ecx
call sub_78B910
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esp+14h]
push edx
add esi, 2
push ebx
push esi
push eax
call sub_78BE90
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
add eax, 2
push edx
push ebx
push eax
mov eax, dword ptr [esp+20h]
push eax
call sub_78C280
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
add eax, 2
cmp eax, ebx
jnz L78B344
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFDh
pop ebx
ret
L78B344:
mov cl, byte ptr [eax]
test cl, cl
jnz L78B373
mov esi, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [eax+1]
xor edx, edx
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
cmp ecx, 0Ah
jnz L78B363
add eax, 2
L78B363:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 7
pop ebx
ret
L78B373:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78B363
xor edx, edx
mov dl, byte_78B6C4[ecx]
jmp dword ptr jpt_78B38C[edx*4]
mov cl, byte ptr [eax+1]
pop edi
mov ecx, dword ptr [esp+1Ch]
pop esi
pop ebp
pop ebx
mov dword ptr [ecx], eax
mov eax, 7
ret
mov edx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov eax, 7
pop ebx
ret
add eax, 2
cmp eax, ebx
jnz L78B3CA
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFBh
pop ebx
ret
L78B3CA:
cmp byte ptr [eax], 0
jnz L78B449
cmp byte ptr [eax+1], 5Dh
jnz L78B449
add eax, 2
cmp eax, ebx
jnz L78B3E6
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFBh
pop ebx
ret
L78B3E6:
cmp byte ptr [eax], 0
jnz L78B3FE
cmp byte ptr [eax+1], 3Eh
jnz L78B3FE
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L78B3FE:
sub eax, 2
jmp L78B449
mov edx, ebx
sub edx, eax
cmp edx, 2
jge L78B446
L78B40C:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov ecx, ebx
sub ecx, eax
cmp ecx, 3
jge L78B429
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78B429:
add eax, 3
jmp L78B449
mov edx, ebx
sub edx, eax
cmp edx, 4
jge L78B441
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78B441:
add eax, 4
jmp L78B449
L78B446:
add eax, 2
L78B449:
cmp eax, ebx
jz L78B52B
mov ecx, ebx
lea edi, [eax+4]
lea esi, [eax+2]
sub ecx, eax
L78B45B:
mov dl, byte ptr [eax]
test dl, dl
jnz L78B494
mov ebp, dword ptr [esp+14h]
xor edx, edx
mov dl, byte ptr [eax+1]
xor ebx, ebx
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
mov ebx, dword ptr [esp+1Ch]
cmp edx, 0Ah
ja L78B517
L78B47F:
jmp dword ptr jpt_78B47F[edx*4]
cmp ecx, 2
jl L78B54B
jmp L78B517
L78B494:
and edx, 0FFh
lea ebp, [edx-0D8h]
cmp ebp, 27h
ja L78B517
xor edx, edx
mov dl, byte_78B728[ebp]
jmp dword ptr jpt_78B4AD[edx*4]
mov edx, 7
jmp L78B47F
mov edx, 8
jmp L78B47F
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78B517
cmp dl, 0FFh
ja L78B517
xor edx, edx
jmp L78B47F
cmp ecx, 3
jl L78B52B
add eax, 3
sub ecx, 3
add esi, 3
add edi, 3
jmp L78B523
cmp ecx, 4
jl L78B54B
add eax, 4
sub ecx, 4
add esi, 4
add edi, 4
jmp L78B523
cmp esi, ebx
jz L78B54B
cmp byte ptr [esi], 0
jnz L78B517
cmp byte ptr [eax+3], 5Dh
jnz L78B517
cmp edi, ebx
jz L78B54B
cmp byte ptr [edi], 0
jnz L78B517
cmp byte ptr [eax+5], 3Eh
jz L78B53B
L78B517:
add eax, 2
sub ecx, 2
add esi, 2
add edi, 2
L78B523:
cmp eax, ebx
jnz L78B45B
L78B52B:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
mov eax, 6
pop ebx
ret
L78B53B:
mov edx, dword ptr [esp+20h]
add eax, 4
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
xor eax, eax
pop ebx
ret
L78B54B:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 6
pop ebx
ret
fallback_78AF10 ENDP

END
