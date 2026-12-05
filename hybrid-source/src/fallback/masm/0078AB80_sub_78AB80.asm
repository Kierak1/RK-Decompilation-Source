; Fallback MASM transcription for 0x0078AB80 (sub_78AB80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78AE44:BYTE
EXTERN byte_78AE78:BYTE
EXTERN byte_78AEDC:BYTE
EXTERN jpt_78ABD3:DWORD
EXTERN jpt_78AC06:DWORD
EXTERN jpt_78ACCD:DWORD
EXTERN jpt_78AD71:DWORD
EXTERN jpt_78AD98:DWORD

.code

PUBLIC fallback_78AB80
fallback_78AB80 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L78AB9A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L78AB9A:
mov ecx, edi
sub ecx, eax
test cl, 1
jz L78ABB3
and ecx, 0FFFFFFFEh
jnz L78ABB0
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78ABB0:
lea edi, [ecx+eax]
L78ABB3:
mov cl, byte ptr [eax]
mov ebp, dword ptr [esp+14h]
test cl, cl
jnz L78ABE9
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax+1]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
cmp ecx, 0Ah
ja L78AD4A
L78ABD3:
jmp dword ptr jpt_78ABD3[ecx*4]
add eax, 2
cmp eax, edi
jnz L78AC34
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78ABE9:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78AD4A
xor edx, edx
mov dl, byte_78AE44[ecx]
jmp dword ptr jpt_78AC06[edx*4]
mov ecx, 7
jmp L78ABD3
mov ecx, 8
jmp L78ABD3
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78AD4A
cmp cl, 0FFh
ja L78AD4A
xor ecx, ecx
jmp L78ABD3
L78AC34:
cmp byte ptr [eax], 0
jnz L78AD4D
cmp byte ptr [eax+1], 5Dh
jnz L78AD4D
add eax, 2
cmp eax, edi
jnz L78AC56
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78AC56:
cmp byte ptr [eax], 0
jnz L78AC74
cmp byte ptr [eax+1], 3Eh
jnz L78AC74
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 28h
pop ebx
ret
L78AC74:
sub eax, 2
jmp L78AD4D
add eax, 2
cmp eax, edi
jnz L78AC8B
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78AC8B:
mov cl, byte ptr [eax]
test cl, cl
jnz L78ACB4
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax+1]
mov cl, byte ptr [edx+ebp+48h]
cmp ecx, 0Ah
jnz L78ACA4
add eax, 2
L78ACA4:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 7
pop ebx
ret
L78ACB4:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78ACA4
xor edx, edx
mov dl, byte_78AE78[ecx]
jmp dword ptr jpt_78ACCD[edx*4]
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
mov ecx, edi
sub ecx, eax
cmp ecx, 2
jge L78AD4A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov edx, edi
sub edx, eax
cmp edx, 3
jge L78AD20
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78AD20:
add eax, 3
jmp L78AD4D
mov ecx, edi
sub ecx, eax
cmp ecx, 4
jge L78AD38
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78AD38:
add eax, 4
jmp L78AD4D
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
L78AD4A:
add eax, 2
L78AD4D:
cmp eax, edi
jz L78ADE6
mov edx, edi
sub edx, eax
L78AD59:
mov cl, byte ptr [eax]
test cl, cl
jnz L78AD7F
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax+1]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
cmp ecx, 0Ah
ja L78ADD8
L78AD71:
jmp dword ptr jpt_78AD71[ecx*4]
cmp edx, 2
jl L78ADE6
jmp L78ADD8
L78AD7F:
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L78ADD8
xor ecx, ecx
mov cl, byte_78AEDC[esi]
jmp dword ptr jpt_78AD98[ecx*4]
mov ecx, 7
jmp L78AD71
mov ecx, 8
jmp L78AD71
mov cl, byte ptr [eax+1]
cmp cl, 0FEh
jb L78ADD8
cmp cl, 0FFh
ja L78ADD8
xor ecx, ecx
jmp L78AD71
cmp edx, 3
jl L78ADF6
add eax, 3
sub edx, 3
jmp L78ADDE
cmp edx, 4
jl L78ADE6
add eax, 4
sub edx, 4
jmp L78ADDE
L78ADD8:
add eax, 2
sub edx, 2
L78ADDE:
cmp eax, edi
jnz L78AD59
L78ADE6:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
mov eax, 6
pop ebx
ret
L78ADF6:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 6
pop ebx
ret
fallback_78AB80 ENDP

END
