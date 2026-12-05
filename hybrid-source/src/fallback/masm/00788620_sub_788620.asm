; Fallback MASM transcription for 0x00788620 (sub_788620).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_788FFC:BYTE
EXTERN byte_789078:BYTE
EXTERN byte_7890AC:BYTE
EXTERN byte_7890E4:BYTE
EXTERN byte_789110:BYTE
EXTERN byte_789168:BYTE
EXTERN byte_7891A0:BYTE
EXTERN byte_7891C8:BYTE
EXTERN byte_7891F8:BYTE
EXTERN byte_789220:BYTE
EXTERN byte_789258:BYTE
EXTERN byte_789294:BYTE
EXTERN byte_7892C0:BYTE
EXTERN byte_789300:BYTE
EXTERN byte_78932C:BYTE
EXTERN byte_789370:BYTE
EXTERN byte_7893A0:BYTE
EXTERN byte_7893F0:BYTE
EXTERN byte_7B6F58:BYTE
EXTERN byte_7B7058:BYTE
EXTERN dword_7B6A58:DWORD
EXTERN jpt_788686:DWORD
EXTERN jpt_7886C4:DWORD
EXTERN jpt_78873A:DWORD
EXTERN jpt_788776:DWORD
EXTERN jpt_7887B6:DWORD
EXTERN jpt_7887EA:DWORD
EXTERN jpt_788853:DWORD
EXTERN jpt_78888F:DWORD
EXTERN jpt_7888E0:DWORD
EXTERN jpt_788918:DWORD
EXTERN jpt_7889B8:DWORD
EXTERN jpt_788B00:DWORD
EXTERN jpt_788B3C:DWORD
EXTERN jpt_788BF1:DWORD
EXTERN jpt_788C2F:DWORD
EXTERN jpt_788CE8:DWORD
EXTERN jpt_788D22:DWORD
EXTERN jpt_788E9C:DWORD
EXTERN jpt_788EDE:DWORD
EXTERN sub_786F60:PROC
EXTERN sub_787120:PROC
EXTERN sub_789410:PROC
EXTERN sub_789720:PROC

.code

PUBLIC fallback_788620
fallback_788620 PROC
mov edx, dword ptr [esp+8h]
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
push esi
cmp edx, ebp
push edi
jnz L78863A
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFCh
pop ebx
ret
L78863A:
mov eax, ebp
sub eax, edx
test al, 1
jz L788652
and eax, 0FFFFFFFEh
jnz L78864F
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78864F:
lea ebp, [eax+edx]
L788652:
mov al, byte ptr [edx+1]
mov ebx, dword ptr [esp+14h]
test al, al
jnz L78866B
xor ecx, ecx
mov cl, byte ptr [edx]
mov esi, ecx
xor ecx, ecx
mov cl, byte ptr [esi+ebx+48h]
jmp L7886B0
L78866B:
mov ecx, eax
and ecx, 0FFh
lea esi, [ecx-0D8h]
cmp esi, 27h
ja L7886AB
xor ecx, ecx
mov cl, byte_788FFC[esi]
jmp dword ptr jpt_788686[ecx*4]
mov ecx, 7
jmp L7886B0
mov ecx, 8
jmp L7886B0
mov cl, byte ptr [edx]
cmp cl, 0FEh
jb L7886AB
cmp cl, 0FFh
ja L7886AB
xor ecx, ecx
jmp L7886B0
L7886AB:
mov ecx, 1Dh
L7886B0:
lea esi, [ecx-2]
cmp esi, 22h
ja L788F49
xor ecx, ecx
mov cl, byte_789078[esi]
jmp dword ptr jpt_7886C4[ecx*4]
mov eax, dword ptr [esp+20h]
add edx, 2
push eax
push ebp
push edx
push ebx
push 0Ch
call sub_789720
add esp, 14h
pop edi
pop esi
pop ebp
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add edx, 2
push ecx
push ebp
push edx
push ebx
push 0Dh
call sub_789720
add esp, 14h
pop edi
pop esi
pop ebp
pop ebx
ret
add edx, 2
cmp edx, ebp
jnz L78870E
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78870E:
mov al, byte ptr [edx+1]
test al, al
jnz L788723
xor eax, eax
xor ecx, ecx
mov al, byte ptr [edx]
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
jmp L788762
L788723:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L78875D
xor ecx, ecx
mov cl, byte_7890AC[eax]
jmp dword ptr jpt_78873A[ecx*4]
mov eax, 7
jmp L788762
mov eax, 8
jmp L788762
mov al, byte ptr [edx]
cmp al, 0FEh
jb L78875D
cmp al, 0FFh
ja L78875D
xor eax, eax
jmp L788762
L78875D:
mov eax, 1Dh
L788762:
add eax, 0FFFFFFFBh
cmp eax, 18h
ja L788F80
xor ecx, ecx
mov cl, byte_7890E4[eax]
jmp dword ptr jpt_788776[ecx*4]
lea ecx, [edx+2]
cmp ecx, ebp
jnz L78878C
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L78878C:
mov al, byte ptr [ecx+1]
test al, al
jnz L78879F
xor edx, edx
xor eax, eax
mov dl, byte ptr [ecx]
mov al, byte ptr [edx+ebx+48h]
jmp L7887DE
L78879F:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L7887D9
xor edx, edx
mov dl, byte_789110[eax]
jmp dword ptr jpt_7887B6[edx*4]
mov eax, 7
jmp L7887DE
mov eax, 8
jmp L7887DE
mov al, byte ptr [ecx]
cmp al, 0FEh
jb L7887D9
cmp al, 0FFh
ja L7887D9
xor eax, eax
jmp L7887DE
L7887D9:
mov eax, 1Dh
L7887DE:
add eax, 0FFFFFFECh
cmp eax, 7
ja L78893C
jmp dword ptr jpt_7887EA[eax*4]
mov eax, dword ptr [esp+20h]
add ecx, 2
push eax
push ebp
push ecx
push ebx
call sub_786F60
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov edx, dword ptr [esp+20h]
pop edi
add ecx, 2
pop esi
pop ebp
mov dword ptr [edx], ecx
mov eax, 21h
pop ebx
ret
add ecx, 2
cmp ecx, ebp
jz L788BB9
L788827:
mov al, byte ptr [ecx+1]
test al, al
jnz L78883C
xor eax, eax
xor edx, edx
mov al, byte ptr [ecx]
mov dl, byte ptr [eax+ebx+48h]
mov eax, edx
jmp L78887B
L78883C:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L788876
xor edx, edx
mov dl, byte_789168[eax]
jmp dword ptr jpt_788853[edx*4]
mov eax, 7
jmp L78887B
mov eax, 8
jmp L78887B
mov al, byte ptr [ecx]
cmp al, 0FEh
jb L788876
cmp al, 0FFh
ja L788876
xor eax, eax
jmp L78887B
L788876:
mov eax, 1Dh
L78887B:
add eax, 0FFFFFFF7h
cmp eax, 15h
ja L78891F
xor edx, edx
mov dl, byte_7891A0[eax]
jmp dword ptr jpt_78888F[edx*4]
add ecx, 2
cmp ecx, ebp
jnz L788827
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
lea esi, [ecx+2]
cmp esi, ebp
jnz L7888B4
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L7888B4:
mov al, byte ptr [ecx+3]
test al, al
jnz L7888C9
xor eax, eax
xor edx, edx
mov al, byte ptr [esi]
mov dl, byte ptr [eax+ebx+48h]
mov eax, edx
jmp L788908
L7888C9:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L788903
xor edx, edx
mov dl, byte_7891C8[eax]
jmp dword ptr jpt_7888E0[edx*4]
mov eax, 7
jmp L788908
mov eax, 8
jmp L788908
mov al, byte ptr [esi]
cmp al, 0FEh
jb L788903
cmp al, 0FFh
ja L788903
xor eax, eax
jmp L788908
L788903:
mov eax, 1Dh
L788908:
add eax, 0FFFFFFF7h
cmp eax, 15h
ja L78892C
xor edx, edx
mov dl, byte_7891F8[eax]
jmp dword ptr jpt_788918[edx*4]
L78891F:
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], ecx
xor eax, eax
pop ebx
ret
L78892C:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
mov eax, 10h
pop ebx
ret
L78893C:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
xor eax, eax
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
push eax
push ebp
push edx
push ebx
call sub_787120
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 0FFFFFFFEh
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Dh
pop ebx
ret
lea ecx, [edx+2]
cmp ecx, ebp
jnz L788985
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFDh
pop ebx
ret
L788985:
add edx, 2
cmp edx, ebp
jz L7889FD
L78898C:
mov al, byte ptr [edx+1]
test al, al
jnz L7889A1
xor eax, eax
xor ecx, ecx
mov al, byte ptr [edx]
mov cl, byte ptr [eax+ebx+48h]
mov eax, ecx
jmp L7889E0
L7889A1:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L7889DB
xor ecx, ecx
mov cl, byte_789220[eax]
jmp dword ptr jpt_7889B8[ecx*4]
mov eax, 7
jmp L7889E0
mov eax, 8
jmp L7889E0
mov al, byte ptr [edx]
cmp al, 0FEh
jb L7889DB
cmp al, 0FFh
ja L7889DB
xor eax, eax
jmp L7889E0
L7889DB:
mov eax, 1Dh
L7889E0:
sub eax, 9
jz L7889EF
dec eax
jz L7889F6
sub eax, 0Bh
jnz L788A0D
jmp L7889F6
L7889EF:
lea eax, [edx+2]
cmp eax, ebp
jz L788A0D
L7889F6:
add edx, 2
cmp edx, ebp
jnz L78898C
L7889FD:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 0Fh
pop ebx
ret
L788A0D:
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
mov eax, 0Fh
pop ebx
ret
mov ecx, dword ptr [esp+20h]
add edx, 2
push ecx
push ebp
push edx
push ebx
call sub_789410
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 26h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 19h
pop ebx
ret
add edx, 2
cmp edx, ebp
jnz L788A6A
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L788A6A:
mov al, byte ptr [edx+1]
test al, al
jnz L788AA4
cmp byte ptr [edx], 5Dh
jnz L788AA4
lea eax, [edx+2]
cmp eax, ebp
jnz L788A85
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L788A85:
mov cl, byte ptr [edx+3]
test cl, cl
jnz L788AA4
cmp byte ptr [eax], 3Eh
jnz L788AA4
mov eax, dword ptr [esp+20h]
add edx, 4
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 22h
pop ebx
ret
L788AA4:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Ah
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 17h
pop ebx
ret
add edx, 2
cmp edx, ebp
jnz L788AD6
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L788AD6:
mov al, byte ptr [edx+1]
test al, al
jnz L788AE9
xor ecx, ecx
xor eax, eax
mov cl, byte ptr [edx]
mov al, byte ptr [ecx+ebx+48h]
jmp L788B28
L788AE9:
and eax, 0FFh
add eax, 0FFFFFF28h
cmp eax, 27h
ja L788B23
xor ecx, ecx
mov cl, byte_789258[eax]
jmp dword ptr jpt_788B00[ecx*4]
mov eax, 7
jmp L788B28
mov eax, 8
jmp L788B28
mov al, byte ptr [edx]
cmp al, 0FEh
jb L788B23
cmp al, 0FFh
ja L788B23
xor eax, eax
jmp L788B28
L788B23:
mov eax, 1Dh
L788B28:
add eax, 0FFFFFFF7h
cmp eax, 1Bh
ja L788F80
xor ecx, ecx
mov cl, byte_789294[eax]
jmp dword ptr jpt_788B3C[ecx*4]
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 24h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 23h
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 25h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 18h
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 15h
pop ebx
ret
mov eax, dword ptr [esp+20h]
add edx, 2
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
mov eax, 11h
pop ebx
ret
lea eax, [edx+2]
cmp eax, ebp
jnz L788BC1
L788BB9:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L788BC1:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L788BD6
xor edx, edx
mov dl, byte ptr [eax]
mov esi, edx
xor edx, edx
mov dl, byte ptr [esi+ebx+48h]
jmp L788C1B
L788BD6:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L788C16
xor edx, edx
mov dl, byte_7892C0[esi]
jmp dword ptr jpt_788BF1[edx*4]
mov edx, 7
jmp L788C1B
mov edx, 8
jmp L788C1B
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L788C16
cmp dl, 0FFh
ja L788C16
xor edx, edx
jmp L788C1B
L788C16:
mov edx, 1Dh
L788C1B:
lea esi, [edx-5]
cmp esi, 18h
ja L788D89
xor edx, edx
mov dl, byte_789300[esi]
jmp dword ptr jpt_788C2F[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax]
mov esi, edx
xor edx, edx
mov dl, byte_7B6F58[ecx]
mov ecx, esi
shr ecx, 5
lea edx, [ecx+edx*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[edx*4], esi
jz L788D89
add eax, 2
cmp eax, ebp
jz L788BB9
L788C76:
mov cl, byte ptr [eax+1]
test cl, cl
jnz L788CCD
xor edx, edx
mov dl, byte ptr [eax]
mov esi, edx
xor edx, edx
mov dl, byte ptr [esi+ebx+48h]
jmp L788D12
sub ebp, eax
cmp ebp, 2
jge L788D75
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, eax
cmp ebp, 3
jge L788D89
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, eax
cmp ebp, 4
jge L788D75
L788CC3:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
L788CCD:
mov edx, ecx
and edx, 0FFh
lea esi, [edx-0D8h]
cmp esi, 27h
ja L788D0D
xor edx, edx
mov dl, byte_78932C[esi]
jmp dword ptr jpt_788CE8[edx*4]
mov edx, 7
jmp L788D12
mov edx, 8
jmp L788D12
mov dl, byte ptr [eax]
cmp dl, 0FEh
jb L788D0D
cmp dl, 0FFh
ja L788D0D
xor edx, edx
jmp L788D12
L788D0D:
mov edx, 1Dh
L788D12:
lea esi, [edx-5]
cmp esi, 1Fh
ja L788D75
xor edx, edx
mov dl, byte_789370[esi]
jmp dword ptr jpt_788D22[edx*4]
xor edx, edx
and ecx, 0FFh
mov dl, byte ptr [eax]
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
jz L788D89
add eax, 2
cmp eax, ebp
jz L788BB9
jmp L788C76
sub ebp, eax
cmp ebp, 2
jl L788CC3
L788D75:
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
sub ebp, eax
cmp ebp, 3
jl L788DDA
L788D89:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
xor eax, eax
pop ebx
ret
sub ebp, eax
cmp ebp, 4
jl L788DDA
mov edx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [edx], eax
xor eax, eax
pop ebx
ret
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], eax
mov eax, 14h
pop ebx
ret
sub ebp, edx
cmp ebp, 2
jge L788F80
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, edx
cmp ebp, 3
jge L788F49
L788DDA:
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
sub ebp, edx
cmp ebp, 4
jge L788F80
pop edi
pop esi
pop ebp
mov eax, 0FFFFFFFEh
pop ebx
ret
mov edi, 12h
add edx, 2
jmp L788E63
mov edi, 13h
add edx, 2
jmp L788E63
xor ecx, ecx
mov edi, 1
mov cl, byte ptr [edx]
and eax, 0FFh
mov esi, ecx
and ecx, 1Fh
shl edi, cl
xor ecx, ecx
mov cl, byte_7B6F58[eax]
shr esi, 5
lea ecx, [esi+ecx*8]
test dword_7B6A58[ecx*4], edi
jz L788E43
add edx, 2
mov edi, 12h
jmp L788E63
L788E43:
xor ecx, ecx
mov cl, byte_7B7058[eax]
lea eax, [esi+ecx*8]
test dword_7B6A58[eax*4], edi
jz L788F49
add edx, 2
mov edi, 13h
L788E63:
cmp edx, ebp
jz L788BB9
L788E6B:
mov cl, byte ptr [edx+1]
test cl, cl
jnz L788E82
xor eax, eax
mov al, byte ptr [edx]
mov esi, eax
xor eax, eax
mov al, byte ptr [esi+ebx+48h]
mov esi, eax
jmp L788ECA
L788E82:
mov eax, ecx
and eax, 0FFh
lea esi, [eax-0D8h]
cmp esi, 27h
ja L788EC1
xor eax, eax
mov al, byte_7893A0[esi]
jmp dword ptr jpt_788E9C[eax*4]
mov esi, 7
jmp L788EC6
mov esi, 8
jmp L788EC6
mov bl, byte ptr [edx]
cmp bl, 0FEh
jb L788EC1
cmp bl, 0FFh
ja L788EC1
xor esi, esi
jmp L788EC6
L788EC1:
mov esi, 1Dh
L788EC6:
mov ebx, dword ptr [esp+14h]
L788ECA:
add esi, 0FFFFFFFBh
cmp esi, 1Fh
ja L788F80
xor eax, eax
mov al, byte_7893F0[esi]
jmp dword ptr jpt_788EDE[eax*4]
xor eax, eax
and ecx, 0FFh
mov al, byte ptr [edx]
mov esi, eax
xor eax, eax
mov al, byte_7B7058[ecx]
mov ecx, esi
shr ecx, 5
lea eax, [ecx+eax*8]
mov ecx, esi
and ecx, 1Fh
mov esi, 1
shl esi, cl
test dword_7B6A58[eax*4], esi
jz L788F49
add edx, 2
cmp edx, ebp
jz L788BB9
jmp L788E6B
sub ebp, edx
cmp ebp, 2
jl L788CC3
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
sub ebp, edx
cmp ebp, 3
jl L788DDA
L788F49:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
xor eax, eax
pop ebx
ret
sub ebp, edx
cmp ebp, 4
jl L788CC3
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
mov ecx, dword ptr [esp+20h]
mov eax, edi
pop edi
pop esi
pop ebp
mov dword ptr [ecx], edx
pop ebx
ret
cmp edi, 13h
jnz L788F8D
L788F80:
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
L788F8D:
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 20h
pop ebx
ret
cmp edi, 13h
jnz L788FB2
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
L788FB2:
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Fh
pop ebx
ret
cmp edi, 13h
jnz L788FD7
mov eax, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
mov dword ptr [eax], edx
xor eax, eax
pop ebx
ret
L788FD7:
mov ecx, dword ptr [esp+20h]
pop edi
add edx, 2
pop esi
pop ebp
mov dword ptr [ecx], edx
mov eax, 1Eh
pop ebx
ret
fallback_788620 ENDP

END
