; Fallback MASM transcription for 0x00786310 (sub_786310).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_7865D4:BYTE
EXTERN byte_786608:BYTE
EXTERN byte_78666C:BYTE
EXTERN jpt_786363:DWORD
EXTERN jpt_786396:DWORD
EXTERN jpt_78645E:DWORD
EXTERN jpt_786501:DWORD
EXTERN jpt_786528:DWORD

.code

PUBLIC fallback_786310
fallback_786310 PROC
mov eax, dword ptr [esp+8h]
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
cmp eax, edi
jnz L78632A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L78632A:
mov ecx, edi
sub ecx, eax
test cl, 1
jz L786343
and ecx, 0FFFFFFFEh
jnz L786340
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L786340:
lea edi, [ecx+eax]
L786343:
mov cl, byte ptr [eax+1]
mov ebp, dword ptr [esp+14h]
test cl, cl
jnz L786379
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+ebp+48h]
mov ecx, edx
cmp ecx, 0Ah
ja L7864DA
L786363:
jmp dword ptr jpt_786363[ecx*4]
add eax, 2
cmp eax, edi
jnz L7863C3
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L786379:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L7864DA
xor edx, edx
mov dl, byte_7865D4[ecx]
jmp dword ptr jpt_786396[edx*4]
mov ecx, 7
jmp L786363
mov ecx, 8
jmp L786363
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L7864DA
cmp cl, 0FFh
ja L7864DA
xor ecx, ecx
jmp L786363
L7863C3:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L7864DD
cmp byte ptr [eax], 5Dh
jnz L7864DD
add eax, 2
cmp eax, edi
jnz L7863E6
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7863E6:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L786405
cmp byte ptr [eax], 3Eh
jnz L786405
mov ecx, dword ptr [esp+20h]
add eax, 2
pop edi
pop esi
mov dword ptr [ecx], eax
pop ebp
mov eax, 28h
pop ebx
ret
L786405:
sub eax, 2
jmp L7864DD
add eax, 2
cmp eax, edi
jnz L78641C
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78641C:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L786445
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax]
mov cl, byte ptr [edx+ebp+48h]
cmp ecx, 0Ah
jnz L786435
add eax, 2
L786435:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 7
pop ebx
ret
L786445:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L786435
xor edx, edx
mov dl, byte_786608[ecx]
jmp dword ptr jpt_78645E[edx*4]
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
mov ecx, edi
sub ecx, eax
cmp ecx, 2
jge L7864DA
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov edx, edi
sub edx, eax
cmp edx, 3
jge L7864B0
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7864B0:
add eax, 3
jmp L7864DD
mov ecx, edi
sub ecx, eax
cmp ecx, 4
jge L7864C8
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7864C8:
add eax, 4
jmp L7864DD
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
L7864DA:
add eax, 2
L7864DD:
cmp eax, edi
jz L786575
mov edx, edi
sub edx, eax
L7864E9:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L78650F
xor ecx, ecx
xor ebx, ebx
mov cl, byte ptr [eax]
mov bl, byte ptr [ecx+ebp+48h]
mov ecx, ebx
cmp ecx, 0Ah
ja L786567
L786501:
jmp dword ptr jpt_786501[ecx*4]
cmp edx, 2
jl L786575
jmp L786567
L78650F:
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L786567
xor ecx, ecx
mov cl, byte_78666C[esi]
jmp dword ptr jpt_786528[ecx*4]
mov ecx, 7
jmp L786501
mov ecx, 8
jmp L786501
mov cl, byte ptr [eax]
cmp cl, 0FEh
jb L786567
cmp cl, 0FFh
ja L786567
xor ecx, ecx
jmp L786501
cmp edx, 3
jl L786585
add eax, 3
sub edx, 3
jmp L78656D
cmp edx, 4
jl L786575
add eax, 4
sub edx, 4
jmp L78656D
L786567:
add eax, 2
sub edx, 2
L78656D:
cmp eax, edi
jnz L7864E9
L786575:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
mov eax, 6
pop ebx
ret
L786585:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 6
pop ebx
ret
fallback_786310 ENDP

END
