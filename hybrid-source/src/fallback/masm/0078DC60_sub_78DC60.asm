; Fallback MASM transcription for 0x0078DC60 (sub_78DC60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78DE9C:BYTE
EXTERN byte_78DEE0:BYTE
EXTERN byte_78DF0C:BYTE
EXTERN byte_78DF50:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_78DCAC:DWORD
EXTERN jpt_78DCEB:DWORD
EXTERN jpt_78DDAA:DWORD
EXTERN jpt_78DDE5:DWORD

.code

PUBLIC fallback_78DC60
fallback_78DC60 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L78DC78
L78DC70:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78DC78:
mov dl, byte ptr [eax]
mov ebp, dword ptr [esp+14h]
test dl, dl
jnz L78DC91
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax+1]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
jmp L78DCD7
L78DC91:
mov ecx, edx
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L78DCD2
xor ecx, ecx
mov cl, byte_78DE9C[esi]
jmp dword ptr jpt_78DCAC[ecx*4]
mov ecx, 7
jmp L78DCD7
mov ecx, 8
jmp L78DCD7
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78DCD2
cmp cl, 0FFh
ja L78DCD2
xor ecx, ecx
jmp L78DCD7
L78DCD2:
mov ecx, 1Dh
L78DCD7:
lea esi, [ecx-5]
cmp esi, 19h
ja L78DE3D
xor ecx, ecx
mov cl, byte_78DEE0[esi]
jmp dword ptr jpt_78DCEB[ecx*4]
xor ecx, ecx
and edx, 0FFh
mov cl, byte ptr [eax+1]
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
jnz L78DD31
L78DD24:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L78DD31:
add eax, 2
cmp eax, edi
jz L78DC70
L78DD3C:
mov cl, byte ptr [eax]
test cl, cl
jnz L78DD8F
xor edx, edx
xor ebx, ebx
mov dl, byte ptr [eax+1]
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
jmp L78DDD5
sub edi, eax
cmp edi, 2
jge L78DE3D
L78DD5F:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 3
jge L78DD24
L78DD70:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub edi, eax
cmp edi, 4
jge L78DE3D
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78DD8F:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L78DDD0
xor edx, edx
mov dl, byte_78DF0C[esi]
jmp dword ptr jpt_78DDAA[edx*4]
mov edx, 7
jmp L78DDD5
mov edx, 8
jmp L78DDD5
mov dl, byte ptr [eax+1]
cmp dl, 0FEh
jb L78DDD0
cmp dl, 0FFh
ja L78DDD0
xor edx, edx
jmp L78DDD5
L78DDD0:
mov edx, 1Dh
L78DDD5:
lea esi, [edx-5]
cmp esi, 18h
ja L78DE3D
xor edx, edx
mov dl, byte_78DF50[esi]
jmp dword ptr jpt_78DDE5[edx*4]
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
jz L78DD24
add eax, 2
cmp eax, edi
jz L78DC70
jmp L78DD3C
sub edi, eax
cmp edi, 2
L78DE37:
jl L78DD5F
L78DE3D:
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
jl L78DD70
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
jmp L78DE37
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 1Ch
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 16h
pop ebx
ret
fallback_78DC60 ENDP

END
