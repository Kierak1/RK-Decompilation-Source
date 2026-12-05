; Fallback MASM transcription for 0x007900D0 (sub_7900D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_7903EC:BYTE
EXTERN byte_79040C:BYTE
EXTERN byte_79042C:BYTE
EXTERN byte_79044C:BYTE
EXTERN byte_79046C:BYTE
EXTERN jpt_790147:DWORD
EXTERN jpt_79019C:DWORD
EXTERN jpt_790219:DWORD
EXTERN jpt_790273:DWORD
EXTERN jpt_7902E4:DWORD

.code

PUBLIC fallback_7900D0
fallback_7900D0 PROC
push ecx
push ebx
mov ebx, dword ptr [esp+14h]
push ebp
push esi
mov esi, dword ptr [esp+18h]
push edi
cmp esi, ebx
jnz L7900F6
mov eax, dword ptr [esp+24h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], 0
mov eax, 1
pop ebx
pop ecx
ret
L7900F6:
mov edi, dword ptr [esp+18h]
lea ecx, [esp+1Ch]
lea edx, [esp+1Dh]
lea eax, [esp+20h]
mov dword ptr [esp+20h], ecx
push edx
push eax
lea ecx, [esp+18h]
push ebx
push ecx
push edi
mov dword ptr [esp+24h], esi
call dword ptr [edi+38h]
mov eax, dword ptr [esp+34h]
lea edx, [esp+30h]
add esp, 14h
cmp eax, edx
jnz L79012E
or eax, 0FFFFFFFFh
jmp L790133
L79012E:
movsx eax, byte ptr [esp+1Ch]
L790133:
add eax, 0FFFFFFF7h
cmp eax, 17h
ja L790335
xor ecx, ecx
mov cl, byte_7903EC[eax]
jmp dword ptr jpt_790147[ecx*4]
mov ebp, dword ptr [edi+40h]
lea eax, [esp+1Ch]
lea ecx, [esp+1Dh]
lea edx, [esp+20h]
mov dword ptr [esp+20h], eax
push ecx
push edx
lea eax, [esp+20h]
push ebx
add esi, ebp
push eax
push edi
mov dword ptr [esp+2Ch], esi
call dword ptr [edi+38h]
mov eax, dword ptr [esp+34h]
lea ecx, [esp+30h]
add esp, 14h
cmp eax, ecx
jnz L790187
or eax, 0FFFFFFFFh
jmp L79018C
L790187:
movsx eax, byte ptr [esp+1Ch]
L79018C:
add eax, 0FFFFFFF7h
cmp eax, 17h
ja L7901A3
xor edx, edx
mov dl, byte_79040C[eax]
jmp dword ptr jpt_79019C[edx*4]
L7901A3:
cmp esi, ebx
jnz L7901BC
mov eax, dword ptr [esp+24h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], 0
mov eax, 1
pop ebx
pop ecx
ret
L7901BC:
mov ebp, dword ptr [esp+24h]
mov dword ptr [ebp+0], esi
L7901C3:
lea ecx, [esp+24h]
lea edx, [esp+25h]
lea eax, [esp+1Ch]
mov dword ptr [esp+1Ch], ecx
push edx
push eax
lea ecx, [esp+28h]
push ebx
push ecx
push edi
mov dword ptr [esp+34h], esi
call dword ptr [edi+38h]
mov eax, dword ptr [esp+30h]
lea edx, [esp+38h]
add esp, 14h
cmp eax, edx
jz L790288
movsx eax, byte ptr [esp+24h]
cmp eax, 0FFFFFFFFh
jz L790288
cmp eax, 3Dh
jz L790283
add eax, 0FFFFFFF7h
cmp eax, 17h
ja L790220
xor ecx, ecx
mov cl, byte_79042C[eax]
jmp dword ptr jpt_790219[ecx*4]
L790220:
add esi, dword ptr [edi+40h]
jmp L7901C3
mov edx, dword ptr [edi+40h]
lea eax, [esp+25h]
add esi, edx
lea edx, [esp+24h]
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Ch], edx
push eax
push ecx
lea edx, [esp+28h]
push ebx
push edx
push edi
mov dword ptr [esp+34h], esi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+30h]
lea eax, [esp+38h]
add esp, 14h
cmp ecx, eax
jnz L79025E
or ecx, 0FFFFFFFFh
jmp L790263
L79025E:
movsx ecx, byte ptr [esp+24h]
L790263:
lea eax, [ecx-9]
cmp eax, 17h
ja L79027A
xor edx, edx
mov dl, byte_79044C[eax]
jmp dword ptr jpt_790273[edx*4]
L79027A:
cmp ecx, 3Dh
jnz L7903D6
L790283:
cmp esi, dword ptr [ebp+0]
jnz L790296
L790288:
mov ecx, dword ptr [esp+2Ch]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
pop ecx
ret
L790296:
mov eax, dword ptr [edi+40h]
lea edx, [esp+24h]
add esi, eax
lea eax, [esp+25h]
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Ch], edx
push eax
push ecx
lea edx, [esp+28h]
push ebx
push edx
push edi
mov dword ptr [esp+34h], esi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+30h]
lea eax, [esp+38h]
add esp, 14h
cmp ecx, eax
jnz L7902CF
or eax, 0FFFFFFFFh
jmp L7902D4
L7902CF:
movsx eax, byte ptr [esp+24h]
L7902D4:
lea ecx, [eax-9]
cmp ecx, 17h
ja L79032B
xor edx, edx
mov dl, byte_79046C[ecx]
jmp dword ptr jpt_7902E4[edx*4]
mov ebp, dword ptr [edi+40h]
lea eax, [esp+24h]
lea ecx, [esp+25h]
lea edx, [esp+1Ch]
mov dword ptr [esp+1Ch], eax
push ecx
push edx
lea eax, [esp+28h]
push ebx
add esi, ebp
push eax
push edi
mov dword ptr [esp+34h], esi
call dword ptr [edi+38h]
mov eax, dword ptr [esp+30h]
lea ecx, [esp+38h]
add esp, 14h
cmp eax, ecx
jnz L790324
or eax, 0FFFFFFFFh
jmp L7902D4
L790324:
movsx eax, byte ptr [esp+24h]
jmp L7902D4
L79032B:
cmp eax, 22h
jz L790343
cmp eax, 27h
jz L790343
L790335:
mov edx, dword ptr [esp+2Ch]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
pop ecx
ret
L790343:
mov ecx, dword ptr [edi+40h]
add esi, ecx
mov ecx, dword ptr [esp+28h]
movsx ebp, al
mov dword ptr [ecx], esi
L790351:
lea edx, [esp+24h]
lea eax, [esp+25h]
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Ch], edx
push eax
push ecx
lea edx, [esp+28h]
push ebx
push edx
push edi
mov dword ptr [esp+34h], esi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+30h]
lea eax, [esp+38h]
add esp, 14h
cmp ecx, eax
jnz L790385
or eax, 0FFFFFFFFh
jmp L79038A
L790385:
movsx eax, byte ptr [esp+24h]
L79038A:
cmp eax, ebp
jz L7903C0
cmp eax, 61h
jl L790398
cmp eax, 7Ah
jle L7903BB
L790398:
cmp eax, 41h
jl L7903A2
cmp eax, 5Ah
jle L7903BB
L7903A2:
cmp eax, 30h
jl L7903AC
cmp eax, 39h
jle L7903BB
L7903AC:
cmp eax, 2Eh
jz L7903BB
cmp eax, 2Dh
jz L7903BB
cmp eax, 5Fh
jnz L7903D6
L7903BB:
add esi, dword ptr [edi+40h]
jmp L790351
L7903C0:
mov eax, dword ptr [edi+40h]
mov edx, dword ptr [esp+2Ch]
add esi, eax
pop edi
mov dword ptr [edx], esi
pop esi
pop ebp
mov eax, 1
pop ebx
pop ecx
ret
L7903D6:
mov eax, dword ptr [esp+2Ch]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
pop ecx
ret
fallback_7900D0 ENDP

END
