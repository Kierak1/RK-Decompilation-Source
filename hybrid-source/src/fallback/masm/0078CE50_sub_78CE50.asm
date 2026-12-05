; Fallback MASM transcription for 0x0078CE50 (sub_78CE50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78D84C:BYTE
EXTERN byte_78D8C8:BYTE
EXTERN byte_78D8FC:BYTE
EXTERN byte_78D934:BYTE
EXTERN byte_78D960:BYTE
EXTERN byte_78D9B8:BYTE
EXTERN byte_78D9F0:BYTE
EXTERN byte_78DA18:BYTE
EXTERN byte_78DA48:BYTE
EXTERN byte_78DA70:BYTE
EXTERN byte_78DAA8:BYTE
EXTERN byte_78DAE4:BYTE
EXTERN byte_78DB10:BYTE
EXTERN byte_78DB50:BYTE
EXTERN byte_78DB7C:BYTE
EXTERN byte_78DBC0:BYTE
EXTERN byte_78DBF0:BYTE
EXTERN byte_78DC40:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78CEB6:DWORD
EXTERN jpt_78CEF5:DWORD
EXTERN jpt_78CF6B:DWORD
EXTERN jpt_78CFA8:DWORD
EXTERN jpt_78CFEA:DWORD
EXTERN jpt_78D021:DWORD
EXTERN jpt_78D08C:DWORD
EXTERN jpt_78D0CB:DWORD
EXTERN jpt_78D11E:DWORD
EXTERN jpt_78D159:DWORD
EXTERN jpt_78D1F9:DWORD
EXTERN jpt_78D340:DWORD
EXTERN jpt_78D37D:DWORD
EXTERN jpt_78D432:DWORD
EXTERN jpt_78D471:DWORD
EXTERN jpt_78D52B:DWORD
EXTERN jpt_78D56A:DWORD
EXTERN jpt_78D6EA:DWORD
EXTERN jpt_78D72D:DWORD
EXTERN sub_78B750:PROC
EXTERN sub_78B910:PROC
EXTERN sub_78DC60:PROC
EXTERN sub_78DF70:PROC

.code

PUBLIC fallback_78CE50
fallback_78CE50 PROC
mov edx, dword ptr [esp+8h]
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
cmp edx, ebp
push edi
jnz L78CE6A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L78CE6A:
mov eax, ebp
sub eax, edx
test al, 1
jz L78CE82
and eax, 0FFFFFFFEh
jnz L78CE7F
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78CE7F:
lea ebp, [eax+edx]
L78CE82:
mov al, byte ptr [edx]
mov ebx, dword ptr [esp+14h]
test al, al
jnz L78CE9B
xor ecx, ecx
mov cl, byte ptr [edx+1]
mov esi, ecx
xor ecx, ecx
mov cl, byte ptr [esi+ebx+48h]
jmp L78CEE1
L78CE9B:
mov ecx, eax
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L78CEDC
xor ecx, ecx
mov cl, byte_78D84C[esi]
jmp dword ptr jpt_78CEB6[ecx*4]
mov ecx, 7
jmp L78CEE1
mov ecx, 8
jmp L78CEE1
mov cl, byte ptr [edx+1]
cmp cl, 0FEh
jb L78CEDC
cmp cl, 0FFh
ja L78CEDC
xor ecx, ecx
jmp L78CEE1
L78CEDC:
mov ecx, 1Dh
L78CEE1:
lea esi, [ecx-2]
cmp esi, 22h
ja L78D799
xor ecx, ecx
mov cl, byte_78D8C8[esi]
jmp dword ptr jpt_78CEF5[ecx*4]
mov eax, dword ptr [esp+20h]
add edx, 2
push eax
push ebp
push edx
push ebx
push 0Ch
call sub_78DF70
add esp, 14h
pop edi
pop esi
pop ebp
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add edx, 2
push ecx
push ebp
push edx
push ebx
push 0Dh
call sub_78DF70
add esp, 14h
pop edi
pop esi
pop ebp
pop ebx
ret
add edx, 2
cmp edx, ebp
jnz L78CF3F
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78CF3F:
mov al, byte ptr [edx]
test al, al
jnz L78CF54
xor eax, eax
xor ecx, ecx
mov al, byte ptr [edx+1]
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
jmp L78CF94
L78CF54:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L78CF8F
xor ecx, ecx
mov cl, byte_78D8FC[eax]
jmp dword ptr jpt_78CF6B[ecx*4]
mov eax, 7
jmp L78CF94
mov eax, 8
jmp L78CF94
mov al, byte ptr [edx+1]
cmp al, 0FEh
jb L78CF8F
cmp al, 0FFh
ja L78CF8F
xor eax, eax
jmp L78CF94
L78CF8F:
mov eax, 1Dh
L78CF94:
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L78D7D0
xor ecx, ecx
mov cl, byte_78D934[eax]
jmp dword ptr jpt_78CFA8[ecx*4]
lea eax, [edx+2]
cmp eax, ebp
jnz L78CFBE
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78CFBE:
mov cl, byte ptr [eax]
test cl, cl
jnz L78CFD1
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax+1]
mov cl, byte ptr [edx+ebx+48h]
jmp L78D015
L78CFD1:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78D010
xor edx, edx
mov dl, byte_78D960[ecx]
jmp dword ptr jpt_78CFEA[edx*4]
mov ecx, 7
jmp L78D015
mov ecx, 8
jmp L78D015
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78D010
cmp cl, 0FFh
ja L78D010
xor ecx, ecx
jmp L78D015
L78D010:
mov ecx, 1Dh
L78D015:
add ecx, 0FFFFFFECh
cmp ecx, 7
ja L78D17D
jmp dword ptr jpt_78D021[ecx*4]
mov ecx, dword ptr [esp+20h]
add eax, 2
push ecx
push ebp
push eax
push ebx
call sub_78B750
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov eax, 21h
pop ebx
ret
add eax, 2
cmp eax, ebp
jz L78D3FA
L78D05E:
mov cl, byte ptr [eax]
test cl, cl
jnz L78D073
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebx+48h]
mov ecx, edx
jmp L78D0B7
L78D073:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78D0B2
xor edx, edx
mov dl, byte_78D9B8[ecx]
jmp dword ptr jpt_78D08C[edx*4]
mov ecx, 7
jmp L78D0B7
mov ecx, 8
jmp L78D0B7
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78D0B2
cmp cl, 0FFh
ja L78D0B2
xor ecx, ecx
jmp L78D0B7
L78D0B2:
mov ecx, 1Dh
L78D0B7:
add ecx, 0FFFFFFF7h
cmp ecx, 15h
ja L78D160
xor edx, edx
mov dl, byte_78D9F0[ecx]
jmp dword ptr jpt_78D0CB[edx*4]
add eax, 2
cmp eax, ebp
jnz L78D05E
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
lea ecx, [eax+2]
cmp ecx, ebp
jnz L78D0F0
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78D0F0:
mov cl, byte ptr [ecx]
test cl, cl
jnz L78D105
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+3]
mov dl, byte ptr [ecx+ebx+48h]
mov ecx, edx
jmp L78D149
L78D105:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78D144
xor edx, edx
mov dl, byte_78DA18[ecx]
jmp dword ptr jpt_78D11E[edx*4]
mov ecx, 7
jmp L78D149
mov ecx, 8
jmp L78D149
mov cl, byte ptr [eax+3]
cmp cl, 0FEh
jb L78D144
cmp cl, 0FFh
ja L78D144
xor ecx, ecx
jmp L78D149
L78D144:
mov ecx, 1Dh
L78D149:
add ecx, 0FFFFFFF7h
cmp ecx, 15h
ja L78D16D
xor edx, edx
mov dl, byte_78DA48[ecx]
jmp dword ptr jpt_78D159[edx*4]
L78D160:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L78D16D:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
mov eax, 10h
pop ebx
ret
L78D17D:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
push eax
push ebp
push edx
push ebx
call sub_78B910
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 0FFFFFFFEh
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Dh
pop ebx
ret
lea ecx, [edx+2]
cmp ecx, ebp
jnz L78D1C6
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFDh
pop ebx
ret
L78D1C6:
add edx, 2
cmp edx, ebp
jz L78D23F
L78D1CD:
mov al, byte ptr [edx]
test al, al
jnz L78D1E2
xor eax, eax
xor ecx, ecx
mov al, byte ptr [edx+1]
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
jmp L78D222
L78D1E2:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L78D21D
xor ecx, ecx
mov cl, byte_78DA70[eax]
jmp dword ptr jpt_78D1F9[ecx*4]
mov eax, 7
jmp L78D222
mov eax, 8
jmp L78D222
mov al, byte ptr [edx+1]
cmp al, 0FEh
jb L78D21D
cmp al, 0FFh
ja L78D21D
xor eax, eax
jmp L78D222
L78D21D:
mov eax, 1Dh
L78D222:
sub eax, 9
jz L78D231
dec eax
jz L78D238
sub eax, 0Bh
jnz L78D24F
jmp L78D238
L78D231:
lea eax, [edx+2]
cmp eax, ebp
jz L78D24F
L78D238:
add edx, 2
cmp edx, ebp
jnz L78D1CD
L78D23F:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 0Fh
pop ebx
ret
L78D24F:
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
mov eax, 0Fh
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add edx, 2
push ecx
push ebp
push edx
push ebx
call sub_78DC60
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 26h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 19h
pop ebx
ret
add edx, 2
cmp edx, ebp
jnz L78D2AC
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78D2AC:
cmp byte ptr [edx], 0
jnz L78D2E4
cmp byte ptr [edx+1], 5Dh
jnz L78D2E4
lea eax, [edx+2]
cmp eax, ebp
jnz L78D2C6
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78D2C6:
cmp byte ptr [eax], 0
jnz L78D2E4
cmp byte ptr [edx+3], 3Eh
jnz L78D2E4
mov eax, dword ptr [esp+20h]
add edx, 4
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 22h
pop ebx
ret
L78D2E4:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Ah
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 17h
pop ebx
ret
add edx, 2
cmp edx, ebp
jnz L78D316
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78D316:
mov al, byte ptr [edx]
test al, al
jnz L78D329
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [edx+1]
mov al, byte ptr [ecx+ebx+48h]
jmp L78D369
L78D329:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L78D364
xor ecx, ecx
mov cl, byte_78DAA8[eax]
jmp dword ptr jpt_78D340[ecx*4]
mov eax, 7
jmp L78D369
mov eax, 8
jmp L78D369
mov al, byte ptr [edx+1]
cmp al, 0FEh
jb L78D364
cmp al, 0FFh
ja L78D364
xor eax, eax
jmp L78D369
L78D364:
mov eax, 1Dh
L78D369:
add eax, 0FFFFFFF7h
cmp eax, 1Bh
ja L78D7D0
xor ecx, ecx
mov cl, byte_78DAE4[eax]
jmp dword ptr jpt_78D37D[ecx*4]
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 24h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 23h
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 25h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 18h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 15h
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 11h
pop ebx
ret
lea eax, [edx+2]
cmp eax, ebp
jnz L78D402
L78D3FA:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78D402:
mov cl, byte ptr [eax]
test cl, cl
jnz L78D417
xor edx, edx
mov dl, byte ptr [eax+1]
mov esi, edx
xor edx, edx
mov dl, byte ptr [esi+ebx+48h]
jmp L78D45D
L78D417:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78D458
xor edx, edx
mov dl, byte_78DB10[esi]
jmp dword ptr jpt_78D432[edx*4]
mov edx, 7
jmp L78D45D
mov edx, 8
jmp L78D45D
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78D458
cmp dl, 0FFh
ja L78D458
xor edx, edx
jmp L78D45D
L78D458:
mov edx, 1Dh
L78D45D:
lea esi, [edx-5]
cmp esi, 18h
ja L78D160
xor edx, edx
mov dl, byte_78DB50[esi]
jmp dword ptr jpt_78D471[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax+1]
mov esi, edx
xor edx, edx
mov dl, byte_7B6F58[ecx]
mov ecx, esi
shr ecx, 5
lea edx, [ecx+edx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L78D160
add eax, 2
cmp eax, ebp
jz L78D3FA
L78D4B9:
mov cl, byte ptr [eax]
test cl, cl
jnz L78D510
xor edx, edx
mov dl, byte ptr [eax+1]
mov esi, edx
xor edx, edx
mov dl, byte ptr [esi+ebx+48h]
jmp L78D556
sub ebp, eax
cmp ebp, 2
jge L78D17D
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, eax
cmp ebp, 3
jge L78D160
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, eax
cmp ebp, 4
jge L78D17D
L78D506:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78D510:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78D551
xor edx, edx
mov dl, byte_78DB7C[esi]
jmp dword ptr jpt_78D52B[edx*4]
mov edx, 7
jmp L78D556
mov edx, 8
jmp L78D556
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78D551
cmp dl, 0FFh
ja L78D551
xor edx, edx
jmp L78D556
L78D551:
mov edx, 1Dh
L78D556:
lea esi, [edx-5]
cmp esi, 1Fh
ja L78D17D
xor edx, edx
mov dl, byte_78DBC0[esi]
jmp dword ptr jpt_78D56A[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax+1]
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
jz L78D160
add eax, 2
cmp eax, ebp
jz L78D3FA
jmp L78D4B9
sub ebp, eax
cmp ebp, 2
jl L78D506
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
sub ebp, eax
cmp ebp, 3
jl L78D627
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
sub ebp, eax
cmp ebp, 4
jl L78D627
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 14h
pop ebx
ret
sub ebp, edx
cmp ebp, 2
jge L78D7D0
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, edx
cmp ebp, 3
jge L78D799
L78D627:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, edx
cmp ebp, 4
jge L78D7D0
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov edi, 12h
add edx, 2
jmp L78D6B1
mov edi, 13h
add edx, 2
jmp L78D6B1
xor ecx, ecx
mov edi, 1
mov cl, byte ptr [edx+1]
and eax, 0FFh
mov esi, ecx
and ecx, 1Fh
shl edi, cl
xor ecx, ecx
mov cl, byte_7B6F58[eax]
shr esi, 5
lea ecx, [esi+ecx*8]
test dword_7B6A58[ecx*4], edi
jz L78D691
add edx, 2
mov edi, 12h
jmp L78D6B1
L78D691:
xor ecx, ecx
mov cl, byte_7B7058[eax]
lea eax, [esi+ecx*8]
test dword_7B6A58[eax*4], edi
jz L78D799
add edx, 2
mov edi, 13h
L78D6B1:
cmp edx, ebp
jz L78D3FA
L78D6B9:
mov cl, byte ptr [edx]
test cl, cl
jnz L78D6D0
xor eax, eax
mov al, byte ptr [edx+1]
mov esi, eax
xor eax, eax
mov al, byte ptr [esi+ebx+48h]
mov esi, eax
jmp L78D719
L78D6D0:
mov eax, ecx
and eax, 0FFh
lea esi, [eax-0D8h]
cmp esi, 27h
ja L78D710
xor eax, eax
mov al, byte_78DBF0[esi]
jmp dword ptr jpt_78D6EA[eax*4]
mov esi, 7
jmp L78D715
mov esi, 8
jmp L78D715
mov bl, byte ptr [edx+1]
cmp bl, 0FEh
jb L78D710
cmp bl, 0FFh
ja L78D710
xor esi, esi
jmp L78D715
L78D710:
mov esi, 1Dh
L78D715:
mov ebx, dword ptr [esp+14h]
L78D719:
add esi, 0FFFFFFFBh
cmp esi, 1Fh
ja L78D7D0
xor eax, eax
mov al, byte_78DC40[esi]
jmp dword ptr jpt_78D72D[eax*4]
xor eax, eax
and ecx, 0FFh
mov al, byte ptr [edx+1]
mov esi, eax
xor eax, eax
mov al, byte_7B7058[ecx]
mov ecx, esi
shr ecx, 5
lea eax, [ecx+eax*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[eax*4], esi
jz L78D799
add edx, 2
cmp edx, ebp
jz L78D3FA
jmp L78D6B9
sub ebp, edx
cmp ebp, 2
jl L78D506
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
sub ebp, edx
cmp ebp, 3
jl L78D627
L78D799:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
xor eax, eax
pop ebx
ret
sub ebp, edx
cmp ebp, 4
jl L78D506
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
mov ecx, dword ptr [esp+20h]
mov eax, edi
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
pop ebx
ret
cmp edi, 13h
jnz L78D7DD
L78D7D0:
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
L78D7DD:
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 20h
pop ebx
ret
cmp edi, 13h
jnz L78D802
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
L78D802:
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Fh
pop ebx
ret
cmp edi, 13h
jnz L78D827
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
L78D827:
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Eh
pop ebx
ret
fallback_78CE50 ENDP

END
