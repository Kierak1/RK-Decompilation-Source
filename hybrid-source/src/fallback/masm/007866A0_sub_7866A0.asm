; Fallback MASM transcription for 0x007866A0 (sub_7866A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_786D24:BYTE
EXTERN byte_786D5C:BYTE
EXTERN byte_786DA8:BYTE
EXTERN byte_786DE8:BYTE
EXTERN byte_786E28:BYTE
EXTERN byte_786E50:BYTE
EXTERN byte_786EB4:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_7866F7:DWORD
EXTERN jpt_78672A:DWORD
EXTERN jpt_78678B:DWORD
EXTERN jpt_7867C9:DWORD
EXTERN jpt_786857:DWORD
EXTERN jpt_78691C:DWORD
EXTERN jpt_786B17:DWORD
EXTERN jpt_786C0B:DWORD
EXTERN jpt_786C39:DWORD
EXTERN sub_786EE0:PROC
EXTERN sub_786F60:PROC
EXTERN sub_787120:PROC
EXTERN sub_787630:PROC
EXTERN sub_787680:PROC
EXTERN sub_787A70:PROC
EXTERN sub_787F70:PROC

.code

PUBLIC fallback_7866A0
fallback_7866A0 PROC
mov eax, dword ptr [esp+8h]
push ebx
mov ebx, dword ptr [esp+10h]
push ebp
push esi
cmp eax, ebx
push edi
jnz L7866BA
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L7866BA:
mov ecx, ebx
sub ecx, eax
test cl, 1
jz L7866D7
and ecx, 0FFFFFFFEh
jnz L7866D0
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7866D0:
lea ebx, [ecx+eax]
mov dword ptr [esp+1Ch], ebx
L7866D7:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L78670D
mov esi, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [eax]
xor edx, edx
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
cmp ecx, 0Ah
ja L786BD2
L7866F7:
jmp dword ptr jpt_7866F7[ecx*4]
lea esi, [eax+2]
cmp esi, ebx
jnz L786757
L786705:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78670D:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L786BD2
xor edx, edx
mov dl, byte_786D24[ecx]
jmp dword ptr jpt_78672A[edx*4]
mov ecx, 7
jmp L7866F7
mov ecx, 8
jmp L7866F7
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L786BD2
cmp cl, 0FFh
ja L786BD2
xor ecx, ecx
jmp L7866F7
L786757:
mov al, byte ptr [esi+1]
test al, al
jnz L786770
mov edi, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [esi]
xor edx, edx
mov dl, byte ptr [ecx+edi+48h]
mov ecx, edx
jmp L7867B5
L786770:
mov ecx, eax
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L7867B0
xor edx, edx
mov dl, byte_786D5C[ecx]
jmp dword ptr jpt_78678B[edx*4]
mov ecx, 7
jmp L7867B5
mov ecx, 8
jmp L7867B5
mov cl, byte ptr [esi]
cmp cl, 0FEh
jb L7867B0
cmp cl, 0FFh
ja L7867B0
xor ecx, ecx
jmp L7867B5
L7867B0:
mov ecx, 1Dh
L7867B5:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L7868D5
xor edx, edx
mov dl, byte_786DA8[ecx]
jmp dword ptr jpt_7867C9[edx*4]
xor ecx, ecx
and eax, 0FFh
mov cl, byte ptr [esi]
xor edx, edx
mov dl, byte_7B6F58[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L7868D5
add esi, 2
cmp esi, ebx
jz L786705
mov edi, dword ptr [esp+14h]
L78680F:
mov al, byte ptr [esi+1]
test al, al
jnz L786837
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+edi+48h]
jmp L786843
sub ebx, esi
cmp ebx, 2
jge L786A2D
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L786837:
mov cl, byte ptr [esi]
push ecx
push eax
call sub_786EE0
add esp, 8
L786843:
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L7868D5
xor edx, edx
mov dl, byte_786DE8[eax]
jmp dword ptr jpt_786857[edx*4]
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi+1]
mov cl, byte ptr [esi]
xor edx, edx
mov dl, byte_7B7058[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L7868D5
add esi, 2
cmp esi, ebx
jz L786705
jmp L78680F
sub ebx, esi
cmp ebx, 2
jl L786B98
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
jl L786985
L7868BD:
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
jl L786B98
L7868D5:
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
jz L786705
L7868ED:
mov al, byte ptr [esi+1]
test al, al
jnz L786900
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+edi+48h]
jmp L78690C
L786900:
mov cl, byte ptr [esi]
push ecx
push eax
call sub_786EE0
add esp, 8
L78690C:
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L7868BD
xor edx, edx
mov dl, byte_786E28[eax]
jmp dword ptr jpt_78691C[edx*4]
add esi, 2
cmp esi, ebx
jnz L7868ED
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi+1]
mov cl, byte ptr [esi]
xor edx, edx
mov dl, byte_7B6F58[eax]
mov eax, ecx
shr eax, 5
and ecx, 1Fh
lea edx, [eax+edx*8]
mov eax, 1
shl eax, cl
test dword_7B6A58[edx*4], eax
jz L7868D5
mov edx, dword ptr [esp+20h]
add esi, 2
push edx
push ebx
push esi
push edi
call sub_787F70
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
sub ebx, esi
cmp ebx, 3
jge L7868BD
L786985:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebx, esi
cmp ebx, 4
jge L7868D5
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
jnz L7869C6
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7869C6:
mov al, byte ptr [esi+1]
test al, al
jnz L7868BD
cmp byte ptr [esi], 3Eh
jnz L7868BD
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
jnz L7869FC
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7869FC:
mov al, byte ptr [esi+1]
test al, al
jnz L786A13
mov ecx, dword ptr [esp+14h]
xor edx, edx
mov dl, byte ptr [esi]
xor eax, eax
mov al, byte ptr [edx+ecx+48h]
jmp L786A23
L786A13:
mov cl, byte ptr [esi]
push ecx
push eax
call sub_786EE0
mov ecx, dword ptr [esp+1Ch]
add esp, 8
L786A23:
cmp eax, 14h
jz L786A52
cmp eax, 1Bh
jz L786A3A
L786A2D:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L786A3A:
mov eax, dword ptr [esp+20h]
add esi, 2
push eax
push ebx
push esi
push ecx
call sub_786F60
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
L786A52:
mov edx, dword ptr [esp+20h]
add esi, 2
push edx
push ebx
push esi
push ecx
call sub_787630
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
call sub_787120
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
call sub_787680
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
call sub_787A70
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
add eax, 2
cmp eax, ebx
jnz L786ACF
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFDh
pop ebx
ret
L786ACF:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L786AFE
mov esi, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [eax]
xor edx, edx
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
cmp ecx, 0Ah
jnz L786AEE
add eax, 2
L786AEE:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 7
pop ebx
ret
L786AFE:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L786AEE
xor edx, edx
mov dl, byte_786E50[ecx]
jmp dword ptr jpt_786B17[edx*4]
mov cl, byte ptr [eax]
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
jnz L786B54
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFBh
pop ebx
ret
L786B54:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L786BD5
cmp byte ptr [eax], 5Dh
jnz L786BD5
add eax, 2
cmp eax, ebx
jnz L786B71
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFBh
pop ebx
ret
L786B71:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L786B8A
cmp byte ptr [eax], 3Eh
jnz L786B8A
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L786B8A:
sub eax, 2
jmp L786BD5
mov edx, ebx
sub edx, eax
cmp edx, 2
jge L786BD2
L786B98:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov ecx, ebx
sub ecx, eax
cmp ecx, 3
jge L786BB5
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L786BB5:
add eax, 3
jmp L786BD5
mov edx, ebx
sub edx, eax
cmp edx, 4
jge L786BCD
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L786BCD:
add eax, 4
jmp L786BD5
L786BD2:
add eax, 2
L786BD5:
cmp eax, ebx
jz L786CB8
mov ecx, ebx
lea edi, [eax+4]
lea esi, [eax+2]
sub ecx, eax
L786BE7:
mov dl, byte ptr [eax+1]
test dl, dl
jnz L786C20
mov ebp, dword ptr [esp+14h]
xor edx, edx
mov dl, byte ptr [eax]
xor ebx, ebx
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
mov ebx, dword ptr [esp+1Ch]
cmp edx, 0Ah
ja L786CA4
L786C0B:
jmp dword ptr jpt_786C0B[edx*4]
cmp ecx, 2
jl L786CD8
jmp L786CA4
L786C20:
and edx, 0FFh
lea ebp, [edx-0D8h]
cmp ebp, 27h
ja L786CA4
xor edx, edx
mov dl, byte_786EB4[ebp]
jmp dword ptr jpt_786C39[edx*4]
mov edx, 7
jmp L786C0B
mov edx, 8
jmp L786C0B
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L786CA4
cmp dl, 0FFh
ja L786CA4
xor edx, edx
jmp L786C0B
cmp ecx, 3
jl L786CB8
add eax, 3
sub ecx, 3
add esi, 3
add edi, 3
jmp L786CB0
cmp ecx, 4
jl L786CD8
add eax, 4
sub ecx, 4
add esi, 4
add edi, 4
jmp L786CB0
cmp esi, ebx
jz L786CD8
mov dl, byte ptr [eax+3]
test dl, dl
jnz L786CA4
cmp byte ptr [esi], 5Dh
jnz L786CA4
cmp edi, ebx
jz L786CD8
mov dl, byte ptr [eax+5]
test dl, dl
jnz L786CA4
cmp byte ptr [edi], 3Eh
jz L786CC8
L786CA4:
add eax, 2
sub ecx, 2
add esi, 2
add edi, 2
L786CB0:
cmp eax, ebx
jnz L786BE7
L786CB8:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
mov eax, 6
pop ebx
ret
L786CC8:
mov edx, dword ptr [esp+20h]
add eax, 4
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
xor eax, eax
pop ebx
ret
L786CD8:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 6
pop ebx
ret
fallback_7866A0 ENDP

END
