; Fallback MASM transcription for 0x00789EF0 (sub_789EF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_78A230:BYTE
EXTERN byte_78A280:BYTE
EXTERN byte_78A2AC:BYTE
EXTERN jpt_789F48:DWORD
EXTERN jpt_789F86:DWORD
EXTERN jpt_78A179:DWORD

.code

PUBLIC fallback_789EF0
fallback_789EF0 PROC
push ecx
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+24h]
xor eax, eax
add edi, 2
mov esi, 1
mov dword ptr [esp+10h], eax
lea ecx, [edi+2]
mov dword ptr [esp+1Ch], ecx
L789F12:
mov dl, byte ptr [edi+1]
test dl, dl
jnz L789F2D
mov ebx, dword ptr [esp+18h]
xor eax, eax
mov al, byte ptr [edi]
xor ecx, ecx
mov cl, byte ptr [eax+ebx+48h]
mov eax, dword ptr [esp+10h]
jmp L789F72
L789F2D:
mov ecx, edx
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L789F6D
xor ebx, ebx
mov bl, byte_78A230[ecx]
jmp dword ptr jpt_789F48[ebx*4]
mov ecx, 7
jmp L789F72
mov ecx, 8
jmp L789F72
mov cl, byte ptr [edi]
cmp cl, 0FEh
jb L789F6D
cmp cl, 0FFh
ja L789F6D
xor ecx, ecx
jmp L789F72
L789F6D:
mov ecx, 1Dh
L789F72:
add ecx, 0FFFFFFFDh
cmp ecx, 1Ah
ja L78A205
xor ebx, ebx
mov bl, byte_78A280[ecx]
jmp dword ptr jpt_789F86[ebx*4]
test esi, esi
jnz L78A205
cmp eax, dword ptr [esp+20h]
jge L789FA2
mov dword ptr [ebp+0], edi
mov byte ptr [ebp+0Ch], 1
L789FA2:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov esi, 1
mov dword ptr [esp+1Ch], ecx
jmp L789F12
test esi, esi
jnz L789FD0
cmp eax, dword ptr [esp+20h]
jge L789FCB
mov dword ptr [ebp+0], edi
mov byte ptr [ebp+0Ch], 1
L789FCB:
mov esi, 1
L789FD0:
mov ecx, dword ptr [esp+1Ch]
inc edi
inc ecx
add edi, 2
mov dword ptr [esp+1Ch], ecx
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L789F12
test esi, esi
jnz L789FFF
cmp eax, dword ptr [esp+20h]
jge L789FFA
mov dword ptr [ebp+0], edi
mov byte ptr [ebp+0Ch], 1
L789FFA:
mov esi, 1
L789FFF:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
add edi, 2
mov dword ptr [esp+1Ch], ecx
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L789F12
cmp esi, 2
jz L78A04C
cmp eax, dword ptr [esp+20h]
jge L78A02E
mov edx, dword ptr [esp+1Ch]
mov dword ptr [ebp+4], edx
L78A02E:
mov ecx, dword ptr [esp+1Ch]
mov esi, 2
add edi, esi
add ecx, esi
mov dword ptr [esp+24h], 0Ch
mov dword ptr [esp+1Ch], ecx
jmp L789F12
L78A04C:
cmp dword ptr [esp+24h], 0Ch
jnz L78A205
mov ecx, dword ptr [esp+20h]
xor esi, esi
cmp eax, ecx
jge L78A0C7
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [ebp+8], edi
inc eax
add ebp, 10h
add edi, 2
add ecx, 2
mov dword ptr [esp+10h], eax
mov dword ptr [esp+1Ch], ecx
jmp L789F12
cmp esi, 2
jz L78A0AF
cmp eax, dword ptr [esp+20h]
jge L78A091
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [ebp+4], ecx
L78A091:
mov ecx, dword ptr [esp+1Ch]
mov esi, 2
add edi, esi
add ecx, esi
mov dword ptr [esp+24h], 0Dh
mov dword ptr [esp+1Ch], ecx
jmp L789F12
L78A0AF:
cmp dword ptr [esp+24h], 0Dh
jnz L78A205
mov ecx, dword ptr [esp+20h]
xor esi, esi
cmp eax, ecx
jge L78A0C7
mov dword ptr [ebp+8], edi
L78A0C7:
mov ecx, dword ptr [esp+1Ch]
inc eax
add ebp, 10h
add edi, 2
add ecx, 2
mov dword ptr [esp+10h], eax
mov dword ptr [esp+1Ch], ecx
jmp L789F12
cmp esi, 1
jnz L78A0FC
mov ecx, dword ptr [esp+1Ch]
xor esi, esi
add edi, 2
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L789F12
L78A0FC:
cmp esi, 2
jnz L78A205
cmp eax, dword ptr [esp+20h]
jge L78A205
mov cl, byte ptr [ebp+0Ch]
test cl, cl
jz L78A205
cmp edi, dword ptr [ebp+4]
jz L78A1AD
test dl, dl
jnz L78A1AD
movsx ecx, byte ptr [edi]
cmp ecx, 20h
jnz L78A1AD
mov cl, byte ptr [edi+3]
test cl, cl
jnz L78A160
mov edx, dword ptr [esp+1Ch]
movsx edx, byte ptr [edx]
cmp edx, 20h
jz L78A1AD
test cl, cl
jnz L78A160
mov edx, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+18h]
xor ecx, ecx
mov cl, byte ptr [edx]
xor edx, edx
mov dl, byte ptr [ecx+ebx+48h]
mov ecx, edx
jmp L78A1A7
L78A160:
and ecx, 0FFh
add ecx, 0FFFFFF28h
cmp ecx, 27h
ja L78A1A2
xor edx, edx
mov dl, byte_78A2AC[ecx]
jmp dword ptr jpt_78A179[edx*4]
mov ecx, 7
jmp L78A1A7
mov ecx, 8
jmp L78A1A7
mov ecx, dword ptr [esp+1Ch]
mov cl, byte ptr [ecx]
cmp cl, 0FEh
jb L78A1A2
cmp cl, 0FFh
ja L78A1A2
xor ecx, ecx
jmp L78A1A7
L78A1A2:
mov ecx, 1Dh
L78A1A7:
cmp ecx, dword ptr [esp+24h]
jnz L78A205
L78A1AD:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov byte ptr [ebp+0Ch], 0
mov dword ptr [esp+1Ch], ecx
jmp L789F12
cmp esi, 1
jnz L78A1DE
mov ecx, dword ptr [esp+1Ch]
xor esi, esi
add edi, 2
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L789F12
L78A1DE:
cmp esi, 2
jnz L78A205
cmp eax, dword ptr [esp+20h]
jge L78A205
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov byte ptr [ebp+0Ch], 0
mov dword ptr [esp+1Ch], ecx
jmp L789F12
cmp esi, 2
jnz L78A218
L78A205:
mov ecx, dword ptr [esp+1Ch]
add edi, 2
add ecx, 2
mov dword ptr [esp+1Ch], ecx
jmp L789F12
L78A218:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
fallback_789EF0 ENDP

END
