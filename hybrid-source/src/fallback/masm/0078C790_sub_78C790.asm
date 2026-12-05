; Fallback MASM transcription for 0x0078C790 (sub_78C790).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78CC44:BYTE
EXTERN byte_78CC8C:BYTE
EXTERN byte_78CCB8:BYTE
EXTERN byte_78CCF0:BYTE
EXTERN byte_78CD28:BYTE
EXTERN byte_78CD84:BYTE
EXTERN byte_78CDBC:BYTE
EXTERN byte_78CDDC:BYTE
EXTERN byte_78CE28:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78C7D8:DWORD
EXTERN jpt_78C817:DWORD
EXTERN jpt_78C896:DWORD
EXTERN jpt_78C91F:DWORD
EXTERN jpt_78C9AD:DWORD
EXTERN jpt_78C9E1:DWORD
EXTERN jpt_78CA85:DWORD
EXTERN jpt_78CAC4:DWORD
EXTERN jpt_78CB08:DWORD
EXTERN jpt_78CB43:DWORD
EXTERN sub_78C280:PROC

.code

PUBLIC fallback_78C790
fallback_78C790 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jz L78CC2A
mov ebp, dword ptr [esp+14h]
L78C7A8:
mov cl, byte ptr [eax]
test cl, cl
jnz L78C7BD
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax+1]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L78C803
L78C7BD:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78C7FE
xor edx, edx
mov dl, byte_78CC44[esi]
jmp dword ptr jpt_78C7D8[edx*4]
mov edx, 7
jmp L78C803
mov edx, 8
jmp L78C803
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78C7FE
cmp dl, 0FFh
ja L78C7FE
xor edx, edx
jmp L78C803
L78C7FE:
mov edx, 1Dh
L78C803:
lea esi, [edx-5]
cmp esi, 18h
ja L78CBB9
xor edx, edx
mov dl, byte_78CC8C[esi]
jmp dword ptr jpt_78C817[edx*4]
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
jz L78CBA5
jmp L78CB76
L78C859:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L78CC2A
mov cl, byte ptr [eax]
test cl, cl
jnz L78C87D
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78C8C1
L78C87D:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78C8BC
xor edx, edx
mov dl, byte_78CCB8[ecx]
jmp dword ptr jpt_78C896[edx*4]
mov ecx, 7
jmp L78C8C1
mov ecx, 8
jmp L78C8C1
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78C8BC
cmp cl, 0FFh
ja L78C8BC
xor ecx, ecx
jmp L78C8C1
L78C8BC:
mov ecx, 1Dh
L78C8C1:
cmp ecx, 0Eh
jz L78C8E2
cmp ecx, 9
jl L78CBC6
cmp ecx, 0Ah
jle L78C859
cmp ecx, 15h
jnz L78CBC6
jmp L78C859
L78C8E2:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L78CC2A
mov cl, byte ptr [eax]
test cl, cl
jnz L78C906
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov esi, edx
jmp L78C94A
L78C906:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78C945
xor edx, edx
mov dl, byte_78CCF0[ecx]
jmp dword ptr jpt_78C91F[edx*4]
mov esi, 7
jmp L78C94A
mov esi, 8
jmp L78C94A
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78C945
cmp cl, 0FFh
ja L78C945
xor esi, esi
jmp L78C94A
L78C945:
mov esi, 1Dh
L78C94A:
cmp esi, 0Ch
jz L78C970
cmp esi, 0Dh
jz L78C970
cmp esi, 9
jl L78CBB9
cmp esi, 0Ah
jle L78C8E2
cmp esi, 15h
jnz L78CBB9
jmp L78C8E2
L78C970:
add eax, 2
L78C973:
mov dword ptr [esp+18h], eax
L78C977:
cmp eax, edi
jz L78CC2A
mov cl, byte ptr [eax]
test cl, cl
jnz L78C994
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78C9D8
L78C994:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78C9D3
xor edx, edx
mov dl, byte_78CD28[ecx]
jmp dword ptr jpt_78C9AD[edx*4]
mov ecx, 7
jmp L78C9D8
mov ecx, 8
jmp L78C9D8
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78C9D3
cmp cl, 0FFh
ja L78C9D3
xor ecx, ecx
jmp L78C9D8
L78C9D3:
mov ecx, 1Dh
L78C9D8:
cmp ecx, esi
jz L78CA48
cmp ecx, 8
ja L78C970
jmp dword ptr jpt_78C9E1[ecx*4]
mov ecx, edi
sub ecx, eax
cmp ecx, 2
jl L78CC0F
jmp L78C970
mov edx, edi
sub edx, eax
cmp edx, 3
jl L78CC0F
add eax, 3
jmp L78C973
mov ecx, edi
sub ecx, eax
cmp ecx, 4
jl L78CC0F
add eax, 4
jmp L78C973
lea edx, [esp+18h]
add eax, 2
push edx
push edi
push eax
push ebp
call sub_78C280
add esp, 10h
test eax, eax
jle L78CC19
mov eax, dword ptr [esp+18h]
jmp L78C977
L78CA48:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L78CC2A
mov cl, byte ptr [eax]
test cl, cl
jnz L78CA6C
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78CAB0
L78CA6C:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78CAAB
xor edx, edx
mov dl, byte_78CD84[ecx]
jmp dword ptr jpt_78CA85[edx*4]
mov ecx, 7
jmp L78CAB0
mov ecx, 8
jmp L78CAB0
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78CAAB
cmp cl, 0FFh
ja L78CAAB
xor ecx, ecx
jmp L78CAB0
L78CAAB:
mov ecx, 1Dh
L78CAB0:
add ecx, 0FFFFFFF7h
cmp ecx, 0Ch
ja L78CBA5
xor edx, edx
mov dl, byte_78CDBC[ecx]
jmp dword ptr jpt_78CAC4[edx*4]
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L78CC2A
mov cl, byte ptr [eax]
test cl, cl
jnz L78CAEF
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
jmp L78CB33
L78CAEF:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78CB2E
xor edx, edx
mov dl, byte_78CDDC[ecx]
jmp dword ptr jpt_78CB08[edx*4]
mov ecx, 7
jmp L78CB33
mov ecx, 8
jmp L78CB33
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78CB2E
cmp cl, 0FFh
ja L78CB2E
xor ecx, ecx
jmp L78CB33
L78CB2E:
mov ecx, 1Dh
L78CB33:
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L78CBA5
xor edx, edx
mov dl, byte_78CE28[ecx]
jmp dword ptr jpt_78CB43[edx*4]
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax]
mov cl, byte ptr [eax+1]
xor ebx, ebx
mov esi, 1
mov bl, byte_7B6F58[edx]
mov edx, ecx
shr edx, 5
and ecx, 1Fh
lea edx, [edx+ebx*8]
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L78CBA5
L78CB76:
add eax, 2
cmp eax, edi
mov dword ptr [esp+18h], eax
jz L78CC2A
jmp L78C7A8
sub edi, eax
cmp edi, 2
jl L78CC0F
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
jl L78CC0F
L78CBA5:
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
jl L78CC0F
L78CBB9:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
L78CBC6:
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
jz L78CC2A
cmp byte ptr [eax], 0
jnz L78CBA5
cmp byte ptr [eax+1], 3Eh
jnz L78CBA5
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
L78CC0F:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78CC19:
jnz L78CC2D
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
pop ebx
ret
L78CC2A:
or eax, 0FFFFFFFFh
L78CC2D:
pop edi
pop esi
pop ebp
pop ebx
ret
fallback_78C790 ENDP

END
