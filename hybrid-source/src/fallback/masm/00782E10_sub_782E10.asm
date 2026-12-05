; Fallback MASM transcription for 0x00782E10 (sub_782E10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_783414:BYTE
EXTERN byte_783454:BYTE
EXTERN byte_783494:BYTE
EXTERN byte_808F38:BYTE
EXTERN jpt_782E43:DWORD
EXTERN jpt_782E75:DWORD
EXTERN jpt_782F3B:DWORD
EXTERN jpt_782FE4:DWORD
EXTERN jpt_7832D6:DWORD
EXTERN sub_7834E0:PROC
EXTERN sub_783620:PROC
EXTERN sub_783A00:PROC
EXTERN sub_783C70:PROC
EXTERN sub_783F50:PROC

.code

PUBLIC fallback_782E10
fallback_782E10 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
mov esi, dword ptr [esp+14h]
push edi
cmp esi, ebp
jnz L782E2A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L782E2A:
mov edi, dword ptr [esp+14h]
xor eax, eax
mov al, byte ptr [esi]
xor ecx, ecx
mov cl, byte ptr [eax+edi+48h]
mov eax, ecx
cmp eax, 0Ah
ja L7832AA
jmp dword ptr jpt_782E43[eax*4]
inc esi
cmp esi, ebp
jnz L782E57
L782E4F:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L782E57:
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+edi+48h]
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L7833A7
xor ecx, ecx
mov cl, byte_783414[eax]
jmp dword ptr jpt_782E75[ecx*4]
inc esi
jmp L782F0F
mov eax, ebp
sub eax, esi
cmp eax, 2
jge L782E95
L782E8B:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L782E95:
push esi
push edi
call dword ptr [edi+154h]
add esp, 8
test eax, eax
jnz L782EAF
mov ecx, dword ptr [esp+20h]
pop edi
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L782EAF:
add esi, 2
jmp L782F0F
mov edx, ebp
sub edx, esi
cmp edx, 3
jge L782EC7
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L782EC7:
push esi
push edi
call dword ptr [edi+158h]
add esp, 8
test eax, eax
jz L7833A7
add esi, 3
jmp L782F0F
mov ecx, ebp
sub ecx, esi
cmp ecx, 4
jge L782EF2
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L782EF2:
push esi
push edi
call dword ptr [edi+15Ch]
add esp, 8
test eax, eax
jnz L782F0C
mov edx, dword ptr [esp+20h]
pop edi
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L782F0C:
add esi, 4
L782F0F:
cmp esi, ebp
jz L782E4F
mov ebx, ebp
sub ebx, esi
L782F1B:
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [eax+edi+48h]
mov eax, ecx
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L7833A7
xor edx, edx
mov dl, byte_783454[eax]
jmp dword ptr jpt_782F3B[edx*4]
inc esi
dec ebx
jmp L782FB0
cmp ebx, 2
jl L782E8B
push esi
push edi
call dword ptr [edi+148h]
add esp, 8
test eax, eax
jz L7830C3
add esi, 2
sub ebx, 2
jmp L782FB0
cmp ebx, 3
jl L782E8B
push esi
push edi
call dword ptr [edi+14Ch]
add esp, 8
test eax, eax
jz L7830FE
add esi, 3
sub ebx, 3
jmp L782FB0
cmp ebx, 4
jl L782E8B
push esi
push edi
call dword ptr [edi+150h]
add esp, 8
test eax, eax
jz L7833A7
add esi, 4
sub ebx, 4
L782FB0:
cmp esi, ebp
jz L782E4F
jmp L782F1B
inc esi
cmp esi, ebp
jz L782E4F
L782FC6:
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [esi]
mov al, byte ptr [ecx+edi+48h]
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L7830FE
xor edx, edx
mov dl, byte_783494[eax]
jmp dword ptr jpt_782FE4[edx*4]
inc esi
cmp esi, ebp
jnz L782FC6
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
inc esi
jmp L78308B
mov ecx, ebp
sub ecx, esi
cmp ecx, 2
jge L783011
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783011:
push esi
push edi
call dword ptr [edi+154h]
add esp, 8
test eax, eax
jnz L78302B
mov edx, dword ptr [esp+20h]
pop edi
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L78302B:
add esi, 2
jmp L78308B
mov eax, ebp
sub eax, esi
cmp eax, 3
jge L783043
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783043:
push esi
push edi
call dword ptr [edi+158h]
add esp, 8
test eax, eax
jnz L78305D
mov ecx, dword ptr [esp+20h]
pop edi
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L78305D:
add esi, 3
jmp L78308B
mov edx, ebp
sub edx, esi
cmp edx, 4
jge L783075
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783075:
push esi
push edi
call dword ptr [edi+15Ch]
add esp, 8
test eax, eax
jz L7833A7
add esi, 4
L78308B:
mov ecx, dword ptr [esp+20h]
push ecx
push ebp
push esi
push edi
call sub_783F50
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov eax, dword ptr [esp+20h]
inc esi
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 2
pop ebx
ret
inc esi
cmp esi, ebp
jnz L7830BE
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7830BE:
cmp byte ptr [esi], 3Eh
jz L7830D0
L7830C3:
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L7830D0:
mov edx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 4
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L7830EE
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7830EE:
xor ecx, ecx
mov cl, byte ptr [esi]
mov al, byte ptr [ecx+edi+48h]
cmp al, 14h
jz L783121
cmp al, 1Bh
jz L78310B
L7830FE:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L78310B:
mov eax, dword ptr [esp+20h]
inc esi
push eax
push ebp
push esi
push edi
call sub_7834E0
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
L783121:
inc esi
sub ebp, esi
cmp ebp, 6
jge L783131
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L783131:
xor eax, eax
L783133:
mov cl, byte ptr [esi]
mov dl, byte_808F38[eax]
cmp cl, dl
jnz L783298
inc eax
inc esi
cmp eax, 6
jl L783133
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 8
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
push ecx
push ebp
push esi
push edi
call sub_783620
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
inc esi
push edx
push ebp
push esi
push edi
call sub_783A00
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
push ecx
push ebp
push esi
push edi
call sub_783C70
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L7831AB
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFDh
pop ebx
ret
L7831AB:
xor edx, edx
mov dl, byte ptr [esi]
cmp byte ptr [edx+edi+48h], 0Ah
jnz L7831B7
inc esi
L7831B7:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 7
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 7
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L7831E7
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFBh
pop ebx
ret
L7831E7:
cmp byte ptr [esi], 5Dh
jnz L7832AB
inc esi
cmp esi, ebp
jnz L7831FF
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFBh
pop ebx
ret
L7831FF:
cmp byte ptr [esi], 3Eh
jz L783298
dec esi
jmp L7832AB
mov eax, ebp
sub eax, esi
cmp eax, 2
jge L783221
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783221:
push esi
push edi
call dword ptr [edi+160h]
add esp, 8
test eax, eax
jz L78323D
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L78323D:
add esi, 2
jmp L7832AB
mov edx, ebp
sub edx, esi
cmp edx, 3
jge L783255
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783255:
push esi
push edi
call dword ptr [edi+164h]
add esp, 8
test eax, eax
jz L783271
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L783271:
add esi, 3
jmp L7832AB
mov ecx, ebp
sub ecx, esi
cmp ecx, 4
jge L783289
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L783289:
push esi
push edi
call dword ptr [edi+168h]
add esp, 8
test eax, eax
jz L7832A5
L783298:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L7832A5:
add esi, 4
jmp L7832AB
L7832AA:
inc esi
L7832AB:
cmp esi, ebp
jz L783384
mov edi, dword ptr [esp+1Ch]
lea ebp, [esi+2]
lea ebx, [esi+1]
sub edi, esi
L7832BF:
mov edx, dword ptr [esp+14h]
xor ecx, ecx
mov cl, byte ptr [esi]
xor eax, eax
mov al, byte ptr [ecx+edx+48h]
cmp eax, 0Ah
ja L783376
jmp dword ptr jpt_7832D6[eax*4]
cmp edi, 2
jl L783394
mov eax, dword ptr [esp+14h]
push esi
push eax
call dword ptr [eax+160h]
add esp, 8
test eax, eax
jnz L783394
add esi, 2
sub edi, 2
add ebx, 2
add ebp, 2
jmp L78337A
cmp edi, 3
jl L7833B4
mov eax, dword ptr [esp+14h]
push esi
push eax
call dword ptr [eax+164h]
add esp, 8
test eax, eax
jnz L7833B4
add esi, 3
sub edi, 3
add ebx, 3
add ebp, 3
jmp L78337A
cmp edi, 4
jl L783384
mov eax, dword ptr [esp+14h]
push esi
push eax
call dword ptr [eax+168h]
add esp, 8
test eax, eax
jnz L783384
add esi, 4
sub edi, 4
add ebx, 4
add ebp, 4
jmp L78337A
mov eax, dword ptr [esp+1Ch]
cmp ebx, eax
jz L7833B4
cmp byte ptr [ebx], 5Dh
jnz L783376
cmp ebp, eax
jz L7833B4
cmp byte ptr [ebp+0], 3Eh
jz L7833A4
L783376:
inc esi
dec edi
inc ebx
inc ebp
L78337A:
cmp esi, dword ptr [esp+1Ch]
jnz L7832BF
L783384:
mov edx, dword ptr [esp+20h]
pop edi
mov eax, 6
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L783394:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 6
pop ebx
ret
L7833A4:
add esi, 2
L7833A7:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
L7833B4:
mov ecx, dword ptr [esp+20h]
pop edi
mov eax, 6
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
fallback_782E10 ENDP

END
