; Fallback MASM transcription for 0x006230E0 (sub_6230E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_623364:BYTE
EXTERN jpt_6232C3:DWORD
EXTERN sub_6237C0:PROC

.code

PUBLIC fallback_6230E0
fallback_6230E0 PROC
push ebx
push esi
mov esi, eax
mov ebx, dword ptr [esi+18h]
mov edx, dword ptr [esi+30h]
mov ecx, dword ptr [esi+14h]
inc ebx
mov eax, ebx
inc edx
cmp eax, ecx
mov dword ptr [esi+18h], ebx
mov dword ptr [esi+30h], edx
jb L623108
call sub_6237C0
test al, al
jz L62324C
L623108:
mov dword ptr [edi], 0
mov eax, dword ptr [esi+18h]
cmp byte ptr [eax], 30h
jnz L623251
mov ecx, dword ptr [esi+14h]
add eax, 2
cmp eax, ecx
jb L623131
call sub_6237C0
test al, al
jz L623251
L623131:
mov ecx, dword ptr [esi+18h]
mov edx, dword ptr [esi+14h]
lea eax, [ecx+2]
cmp eax, edx
jnb L623251
cmp byte ptr [ecx+1], 78h
jnz L623251
mov edx, dword ptr [esi+30h]
add edx, 2
mov dword ptr [esi+18h], eax
mov dword ptr [esi+30h], edx
mov al, byte ptr [eax]
cmp al, 30h
jb L623162
cmp al, 39h
jbe L62317A
L623162:
cmp al, 41h
jb L62316A
cmp al, 46h
jbe L62317A
L62316A:
cmp al, 61h
jb L62324C
cmp al, 66h
ja L62324C
L62317A:
xor ebx, ebx
db 08Dh, 064h, 024h, 000h
L623180:
mov eax, dword ptr [esi+18h]
cmp eax, dword ptr [esi+14h]
jb L623195
call sub_6237C0
test al, al
jz L62324C
L623195:
mov ecx, dword ptr [esi+18h]
mov al, byte ptr [ecx]
cmp al, 30h
jb L6231A2
cmp al, 39h
jbe L6231B2
L6231A2:
cmp al, 41h
jb L6231AA
cmp al, 46h
jbe L6231B2
L6231AA:
cmp al, 61h
jb L623209
cmp al, 66h
ja L623209
L6231B2:
cmp al, 30h
jb L6231CB
cmp al, 39h
ja L6231CB
mov edx, dword ptr [edi]
sub edx, 3
movzx eax, al
shl edx, 4
add edx, eax
mov dword ptr [edi], edx
jmp L6231EF
L6231CB:
cmp al, 61h
jnb L6231E1
cmp al, 66h
jbe L6231E1
mov ecx, dword ptr [edi]
movzx edx, al
shl ecx, 4
lea eax, [ecx+edx-37h]
jmp L6231ED
L6231E1:
mov ecx, dword ptr [edi]
movzx edx, al
shl ecx, 4
lea eax, [ecx+edx-57h]
L6231ED:
mov dword ptr [edi], eax
L6231EF:
mov edx, dword ptr [esi+18h]
mov ecx, dword ptr [esi+30h]
inc ebx
inc edx
inc ecx
cmp ebx, 4
mov dword ptr [esi+18h], edx
mov dword ptr [esi+30h], ecx
jl L623180
jmp L623212
L623209:
cmp ebx, 4
jl L62332E
L623212:
mov ecx, dword ptr [esi+18h]
cmp ecx, dword ptr [esi+14h]
jb L623227
call sub_6237C0
test al, al
jz L62332E
L623227:
mov edx, dword ptr [esi+18h]
mov al, byte ptr [edx]
cmp al, 30h
jb L623234
cmp al, 39h
jbe L62324C
L623234:
cmp al, 41h
jb L62323C
cmp al, 46h
jbe L62324C
L62323C:
cmp al, 61h
jb L62332E
cmp al, 66h
ja L62332E
L62324C:
pop esi
xor al, al
pop ebx
ret
L623251:
mov eax, dword ptr [esi+18h]
mov al, byte ptr [eax]
cmp al, 30h
jb L6232B1
cmp al, 39h
ja L6232B1
movzx ecx, al
sub ecx, 30h
mov dword ptr [edi], ecx
L623266:
mov edx, dword ptr [esi+18h]
mov ecx, dword ptr [esi+30h]
inc edx
inc ecx
mov dword ptr [esi+30h], ecx
mov ecx, dword ptr [esi+14h]
mov eax, edx
cmp eax, ecx
mov dword ptr [esi+18h], edx
jb L62328A
call sub_6237C0
test al, al
jz L62332E
L62328A:
mov edx, dword ptr [esi+18h]
mov cl, byte ptr [edx]
cmp cl, 30h
jb L62332E
cmp cl, 39h
ja L62332E
mov eax, dword ptr [edi]
movzx ecx, cl
lea eax, [eax+eax*4]
lea edx, [ecx+eax*2-30h]
mov dword ptr [edi], edx
jmp L623266
L6232B1:
movzx eax, al
add eax, 0FFFFFFDEh
cmp eax, 54h
ja L62324C
movzx eax, byte_623364[eax]
jmp dword ptr jpt_6232C3[eax*4]
mov dword ptr [edi], 7
jmp L623320
mov dword ptr [edi], 8
jmp L623320
mov dword ptr [edi], 0Ch
jmp L623320
mov dword ptr [edi], 0Ah
jmp L623320
mov dword ptr [edi], 0Dh
jmp L623320
mov dword ptr [edi], 9
jmp L623320
mov dword ptr [edi], 0Bh
jmp L623320
mov dword ptr [edi], 5Ch
jmp L623320
mov dword ptr [edi], 27h
jmp L623320
mov dword ptr [edi], 22h
jmp L623320
mov dword ptr [edi], 3Fh
L623320:
mov ecx, dword ptr [esi+18h]
mov eax, dword ptr [esi+30h]
inc ecx
inc eax
mov dword ptr [esi+18h], ecx
mov dword ptr [esi+30h], eax
L62332E:
pop esi
mov al, 1
pop ebx
ret
fallback_6230E0 ENDP

END
