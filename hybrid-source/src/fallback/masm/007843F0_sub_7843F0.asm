; Fallback MASM transcription for 0x007843F0 (sub_7843F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_784B10:BYTE
EXTERN byte_784B44:BYTE
EXTERN byte_784B90:BYTE
EXTERN byte_784BB0:BYTE
EXTERN byte_784BDC:BYTE
EXTERN byte_784C10:BYTE
EXTERN byte_784C48:BYTE
EXTERN byte_784C90:BYTE
EXTERN jpt_78442E:DWORD
EXTERN jpt_784490:DWORD
EXTERN jpt_7844BC:DWORD
EXTERN jpt_78450F:DWORD
EXTERN jpt_78454C:DWORD
EXTERN jpt_7846BD:DWORD
EXTERN jpt_784756:DWORD
EXTERN jpt_78481E:DWORD
EXTERN jpt_7849C4:DWORD
EXTERN sub_7834E0:PROC
EXTERN sub_783620:PROC
EXTERN sub_784CB0:PROC
EXTERN sub_784ED0:PROC

.code

PUBLIC fallback_7843F0
fallback_7843F0 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
mov esi, dword ptr [esp+14h]
push edi
cmp esi, ebp
jnz L78440A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L78440A:
mov edi, dword ptr [esp+14h]
xor eax, eax
mov al, byte ptr [esi]
xor ecx, ecx
mov cl, byte ptr [eax+edi+48h]
mov eax, ecx
add eax, 0FFFFFFFEh
cmp eax, 22h
ja L784AAD
xor edx, edx
mov dl, byte_784B10[eax]
jmp dword ptr jpt_78442E[edx*4]
mov eax, dword ptr [esp+20h]
inc esi
push eax
push ebp
push esi
push edi
push 0Ch
call sub_784ED0
add esp, 14h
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
push 0Dh
call sub_784ED0
add esp, 14h
pop edi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L784472
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L784472:
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+edi+48h]
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L784785
xor ecx, ecx
mov cl, byte_784B44[eax]
jmp dword ptr jpt_784490[ecx*4]
lea eax, [esi+1]
cmp eax, ebp
jnz L7844A6
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7844A6:
xor edx, edx
xor ecx, ecx
mov dl, byte ptr [eax]
mov cl, byte ptr [edx+edi+48h]
add ecx, 0FFFFFFECh
cmp ecx, 7
ja L784570
jmp dword ptr jpt_7844BC[ecx*4]
mov ecx, dword ptr [esp+20h]
inc eax
push ecx
push ebp
push eax
push edi
call sub_7834E0
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
inc eax
pop edi
pop esi
mov dword ptr [edx], eax
pop ebp
mov eax, 21h
pop ebx
ret
inc eax
cmp eax, ebp
jz L78472E
L7844F3:
xor ecx, ecx
xor edx, edx
mov cl, byte ptr [eax]
mov dl, byte ptr [ecx+edi+48h]
mov ecx, edx
add ecx, 0FFFFFFF7h
cmp ecx, 15h
ja L784553
xor edx, edx
mov dl, byte_784B90[ecx]
jmp dword ptr jpt_78450F[edx*4]
inc eax
cmp eax, ebp
jnz L7844F3
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
lea ecx, [eax+1]
cmp ecx, ebp
jnz L784532
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L784532:
xor edx, edx
mov dl, byte ptr [ecx]
xor ecx, ecx
mov cl, byte ptr [edx+edi+48h]
add ecx, 0FFFFFFF7h
cmp ecx, 15h
ja L784560
xor edx, edx
mov dl, byte_784BB0[ecx]
jmp dword ptr jpt_78454C[edx*4]
L784553:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
L784560:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
mov eax, 10h
pop ebx
ret
L784570:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
mov eax, dword ptr [esp+20h]
inc esi
push eax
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
mov ecx, dword ptr [esp+20h]
dec esi
pop edi
mov eax, 1Dh
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
lea eax, [esi+1]
cmp eax, ebp
jnz L7845B5
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFDh
pop ebx
ret
L7845B5:
inc esi
cmp esi, ebp
jz L7845E0
lea ecx, [esi+1]
L7845BD:
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+edi+48h]
sub eax, 9
jz L7845D6
dec eax
jz L7845DA
sub eax, 0Bh
jnz L7845F0
jmp L7845DA
L7845D6:
cmp ecx, ebp
jz L7845F0
L7845DA:
inc esi
inc ecx
cmp esi, ebp
jnz L7845BD
L7845E0:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 0Fh
pop ebx
ret
L7845F0:
mov ecx, dword ptr [esp+20h]
pop edi
mov eax, 0Fh
mov dword ptr [ecx], esi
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
call sub_784CB0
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
mov eax, 26h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 19h
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L784645
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L784645:
cmp byte ptr [esi], 5Dh
jnz L784671
lea eax, [esi+1]
cmp eax, ebp
jnz L784659
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L784659:
cmp byte ptr [eax], 3Eh
jnz L784671
mov edx, dword ptr [esp+20h]
add esi, 2
pop edi
mov eax, 22h
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L784671:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 1Ah
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 17h
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L78469F
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78469F:
xor edx, edx
xor eax, eax
mov dl, byte ptr [esi]
mov al, byte ptr [edx+edi+48h]
add eax, 0FFFFFFF7h
cmp eax, 1Bh
ja L784AAD
xor ecx, ecx
mov cl, byte_784BDC[eax]
jmp dword ptr jpt_7846BD[ecx*4]
mov edx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 24h
mov dword ptr [edx], esi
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
mov eax, 23h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 25h
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
pop edi
mov eax, 18h
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 15h
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 11h
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
inc esi
cmp esi, ebp
jnz L784736
L78472E:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L784736:
xor eax, eax
xor ecx, ecx
mov al, byte ptr [esi]
mov cl, byte ptr [eax+edi+48h]
mov eax, ecx
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L784AAD
xor edx, edx
mov dl, byte_784C10[eax]
jmp dword ptr jpt_784756[edx*4]
inc esi
jmp L7847F4
mov ecx, ebp
sub ecx, esi
cmp ecx, 2
jge L784776
L78476C:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L784776:
push esi
push edi
call dword ptr [edi+154h]
add esp, 8
test eax, eax
jnz L784792
L784785:
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L784792:
add esi, 2
jmp L7847F4
mov eax, ebp
sub eax, esi
cmp eax, 3
jge L7847AA
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7847AA:
push esi
push edi
call dword ptr [edi+158h]
add esp, 8
test eax, eax
jnz L7847C6
L7847B9:
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L7847C6:
add esi, 3
jmp L7847F4
mov edx, ebp
sub edx, esi
cmp edx, 4
jge L7847DE
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7847DE:
push esi
push edi
call dword ptr [edi+15Ch]
add esp, 8
test eax, eax
jz L784AAD
add esi, 4
L7847F4:
cmp esi, ebp
jz L78472E
mov ebx, ebp
sub ebx, esi
L784800:
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [esi]
mov al, byte ptr [ecx+edi+48h]
add eax, 0FFFFFFFBh
cmp eax, 1Fh
ja L784785
xor edx, edx
mov dl, byte_784C48[eax]
jmp dword ptr jpt_78481E[edx*4]
inc esi
dec ebx
jmp L784893
cmp ebx, 2
jl L78476C
push esi
push edi
call dword ptr [edi+148h]
add esp, 8
test eax, eax
jz L7847B9
add esi, 2
sub ebx, 2
jmp L784893
cmp ebx, 3
jl L78476C
push esi
push edi
call dword ptr [edi+14Ch]
add esp, 8
test eax, eax
jz L784785
add esi, 3
sub ebx, 3
jmp L784893
cmp ebx, 4
jl L78476C
push esi
push edi
call dword ptr [edi+150h]
add esp, 8
test eax, eax
jz L784AAD
add esi, 4
sub ebx, 4
L784893:
cmp esi, ebp
jz L78472E
jmp L784800
mov ecx, dword ptr [esp+20h]
pop edi
mov eax, 14h
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
sub ebp, esi
cmp ebp, 2
jge L7848C1
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L7848C1:
push esi
push edi
call dword ptr [edi+154h]
add esp, 8
test eax, eax
jz L7848DD
add esi, 2
mov ebp, 12h
jmp L784998
L7848DD:
push esi
push edi
call dword ptr [edi+148h]
add esp, 8
test eax, eax
jz L7847B9
add esi, 2
mov ebp, 13h
jmp L784998
sub ebp, esi
cmp ebp, 3
jge L78490E
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L78490E:
push esi
push edi
call dword ptr [edi+158h]
add esp, 8
test eax, eax
jz L784927
add esi, 3
mov ebp, 12h
jmp L784998
L784927:
push esi
push edi
call dword ptr [edi+14Ch]
add esp, 8
test eax, eax
jz L784785
add esi, 3
mov ebp, 13h
jmp L784998
sub ebp, esi
cmp ebp, 4
jge L784955
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L784955:
push esi
push edi
call dword ptr [edi+15Ch]
add esp, 8
test eax, eax
jz L78496E
add esi, 4
mov ebp, 12h
jmp L784998
L78496E:
push esi
push edi
call dword ptr [edi+150h]
add esp, 8
test eax, eax
jz L784AAD
add esi, 4
mov ebp, 13h
jmp L784998
mov ebp, 12h
jmp L784997
mov ebp, 13h
L784997:
inc esi
L784998:
mov ebx, dword ptr [esp+1Ch]
cmp esi, ebx
jz L78472E
sub ebx, esi
L7849A6:
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [esi]
mov al, byte ptr [ecx+edi+48h]
add eax, 0FFFFFFFBh
cmp eax, 1Fh
ja L784785
xor edx, edx
mov dl, byte_784C90[eax]
jmp dword ptr jpt_7849C4[edx*4]
inc esi
dec ebx
jmp L784A35
cmp ebx, 2
jl L78476C
push esi
push edi
call dword ptr [edi+148h]
add esp, 8
test eax, eax
jz L7847B9
add esi, 2
sub ebx, 2
jmp L784A35
cmp ebx, 3
jl L78476C
push esi
push edi
call dword ptr [edi+14Ch]
add esp, 8
test eax, eax
jz L784785
add esi, 3
sub ebx, 3
jmp L784A35
cmp ebx, 4
jl L78476C
push esi
push edi
call dword ptr [edi+150h]
add esp, 8
test eax, eax
jz L784AAD
add esi, 4
sub ebx, 4
L784A35:
cmp esi, dword ptr [esp+1Ch]
jz L78472E
jmp L7849A6
mov ecx, dword ptr [esp+20h]
pop edi
mov eax, ebp
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
cmp ebp, 13h
jnz L784A63
mov edx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
L784A63:
mov eax, dword ptr [esp+20h]
inc esi
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 20h
pop ebx
ret
cmp ebp, 13h
jnz L784A86
mov ecx, dword ptr [esp+20h]
pop edi
xor eax, eax
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L784A86:
mov edx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 1Fh
mov dword ptr [edx], esi
pop esi
pop ebp
pop ebx
ret
cmp ebp, 13h
jz L784AAD
mov ecx, dword ptr [esp+20h]
inc esi
pop edi
mov eax, 1Eh
mov dword ptr [ecx], esi
pop esi
pop ebp
pop ebx
ret
L784AAD:
mov eax, dword ptr [esp+20h]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
xor eax, eax
pop ebx
ret
fallback_7843F0 ENDP

END
