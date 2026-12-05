; Fallback MASM transcription for 0x00783F50 (sub_783F50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_784348:BYTE
EXTERN byte_784398:BYTE
EXTERN byte_7843CC:BYTE
EXTERN jpt_783F87:DWORD
EXTERN jpt_7840A2:DWORD
EXTERN jpt_784176:DWORD
EXTERN jpt_7841AA:DWORD
EXTERN sub_783C70:PROC

.code

PUBLIC fallback_783F50
fallback_783F50 PROC
mov eax, dword ptr [esp+8h]
push ebp
mov ebp, dword ptr [esp+10h]
push esi
cmp eax, ebp
push edi
jz L784321
mov esi, dword ptr [esp+10h]
L783F67:
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L7842C9
xor edx, edx
mov dl, byte_784348[ecx]
jmp dword ptr jpt_783F87[edx*4]
mov ecx, ebp
sub ecx, eax
cmp ecx, 2
jl L784296
push eax
push esi
call dword ptr [esi+148h]
add esp, 8
test eax, eax
jz L78423A
mov eax, dword ptr [esp+14h]
add eax, 2
jmp L784229
mov edx, ebp
sub edx, eax
cmp edx, 3
jl L784296
push eax
push esi
call dword ptr [esi+14Ch]
add esp, 8
test eax, eax
jz L78424A
mov eax, dword ptr [esp+14h]
add eax, 3
jmp L784229
mov ecx, ebp
sub ecx, eax
cmp ecx, 4
jl L784296
push eax
push esi
call dword ptr [esi+150h]
add esp, 8
test eax, eax
jz L78425A
jmp L784222
L78400B:
inc eax
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L784321
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax]
mov cl, byte ptr [edx+esi+48h]
cmp ecx, 0Eh
jz L784040
cmp ecx, 9
jl L7842C9
cmp ecx, 0Ah
jle L78400B
cmp ecx, 15h
jnz L7842C9
jmp L78400B
L784040:
inc eax
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L784321
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+esi+48h]
mov edi, edx
cmp edi, 0Ch
jz L78407C
cmp edi, 0Dh
jz L78407C
cmp edi, 9
jl L78426A
cmp edi, 0Ah
jle L784040
cmp edi, 15h
jnz L78426A
jmp L784040
L78407C:
inc eax
L78407D:
mov dword ptr [esp+14h], eax
L784081:
cmp eax, ebp
jz L784321
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
cmp ecx, edi
jz L784149
cmp ecx, 8
ja L78407C
jmp dword ptr jpt_7840A2[ecx*4]
mov ecx, ebp
sub ecx, eax
cmp ecx, 2
jl L784296
push eax
push esi
call dword ptr [esi+160h]
add esp, 8
test eax, eax
jnz L78423A
mov eax, dword ptr [esp+14h]
add eax, 2
jmp L78407D
mov edx, ebp
sub edx, eax
cmp edx, 3
jl L784296
push eax
push esi
call dword ptr [esi+164h]
add esp, 8
test eax, eax
jnz L78424A
mov eax, dword ptr [esp+14h]
add eax, 3
jmp L78407D
mov ecx, ebp
sub ecx, eax
cmp ecx, 4
jl L784296
push eax
push esi
call dword ptr [esi+168h]
add esp, 8
test eax, eax
jnz L7842F5
mov eax, dword ptr [esp+14h]
add eax, 4
jmp L78407D
lea edx, [esp+14h]
inc eax
push edx
push ebp
push eax
push esi
call sub_783C70
add esp, 10h
test eax, eax
jle L784311
mov eax, dword ptr [esp+14h]
jmp L784081
L784149:
inc eax
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L784321
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
add ecx, 0FFFFFFF7h
cmp ecx, 0Ch
ja L7842AF
xor edx, edx
mov dl, byte_784398[ecx]
jmp dword ptr jpt_784176[edx*4]
inc eax
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L784321
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+esi+48h]
mov ecx, edx
add ecx, 0FFFFFFFBh
cmp ecx, 18h
ja L7842AF
xor edx, edx
mov dl, byte_7843CC[ecx]
jmp dword ptr jpt_7841AA[edx*4]
inc eax
jmp L784229
mov ecx, ebp
sub ecx, eax
cmp ecx, 2
jl L784296
push eax
push esi
call dword ptr [esi+154h]
add esp, 8
test eax, eax
jz L784276
mov eax, dword ptr [esp+14h]
add eax, 2
jmp L784229
mov edx, ebp
sub edx, eax
cmp edx, 3
jl L784296
push eax
push esi
call dword ptr [esi+158h]
add esp, 8
test eax, eax
jz L784286
mov eax, dword ptr [esp+14h]
add eax, 3
jmp L784229
mov ecx, ebp
sub ecx, eax
cmp ecx, 4
jl L784296
push eax
push esi
call dword ptr [esi+15Ch]
add esp, 8
test eax, eax
jz L78429F
L784222:
mov eax, dword ptr [esp+14h]
add eax, 4
L784229:
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L784321
jmp L783F67
L78423A:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [eax], ecx
xor eax, eax
pop ebp
ret
L78424A:
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [edx], eax
xor eax, eax
pop ebp
ret
L78425A:
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [ecx], edx
xor eax, eax
pop ebp
ret
L78426A:
mov edx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
ret
L784276:
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [edx], eax
xor eax, eax
pop ebp
ret
L784286:
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [ecx], edx
xor eax, eax
pop ebp
ret
L784296:
pop edi
pop esi
mov eax, 0FFFFFFFEh
pop ebp
ret
L78429F:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [eax], ecx
xor eax, eax
pop ebp
ret
L7842AF:
mov edx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
ret
inc eax
cmp eax, ebp
mov dword ptr [esp+14h], eax
jz L784321
cmp byte ptr [eax], 3Eh
jz L7842D5
L7842C9:
mov ecx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
ret
L7842D5:
mov edx, dword ptr [esp+1Ch]
inc eax
pop edi
pop esi
mov dword ptr [edx], eax
mov eax, 3
pop ebp
ret
mov ecx, dword ptr [esp+1Ch]
inc eax
pop edi
pop esi
mov dword ptr [ecx], eax
mov eax, 1
pop ebp
ret
L7842F5:
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [ecx], edx
xor eax, eax
pop ebp
ret
mov ecx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
ret
L784311:
jnz L784324
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
mov dword ptr [edx], ecx
pop ebp
ret
L784321:
or eax, 0FFFFFFFFh
L784324:
pop edi
pop esi
pop ebp
ret
fallback_783F50 ENDP

END
