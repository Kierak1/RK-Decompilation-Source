; Fallback MASM transcription for 0x006E7B30 (sub_6E7B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SetDIBitsToDevice:DWORD
EXTERN bmi:DWORD
EXTERN byte_A6FEDC:BYTE
EXTERN dword_A6FF1C:DWORD
EXTERN dword_A6FF20:DWORD

.code

PUBLIC fallback_6E7B30
fallback_6E7B30 PROC
push ecx
push ebx
mov ebx, ecx
mov eax, dword ptr [ebx+2Ch]
xor ecx, ecx
cmp eax, ecx
mov dword ptr [esp+4h], ebx
db 00Fh, 084h, 0A5h, 002h, 000h, 000h
mov eax, dword ptr [esp+20h]
cmp eax, ecx
push esi
jge L6E7B66
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+14h]
add esi, eax
sub edx, eax
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+14h], edx
mov dword ptr [esp+24h], ecx
L6E7B66:
mov eax, dword ptr [esp+28h]
cmp eax, ecx
push ebp
mov ebp, dword ptr [esp+1Ch]
push edi
mov edi, dword ptr [esp+28h]
jge L6E7B80
add edi, eax
sub ebp, eax
mov dword ptr [esp+30h], ecx
L6E7B80:
mov esi, dword ptr [esp+18h]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+24h]
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+2Ch]
add ecx, edx
cmp ecx, eax
jle L6E7BA8
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+24h]
sub eax, dword ptr [esp+2Ch]
mov dword ptr [esp+24h], eax
L6E7BA8:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+28h]
mov ecx, dword ptr [esp+30h]
lea edx, [edi+ecx]
cmp edx, eax
jle L6E7BC7
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+28h]
mov edi, eax
sub edi, dword ptr [esp+30h]
L6E7BC7:
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ebx+24h]
mov edx, dword ptr [ebx+28h]
add ecx, eax
mov eax, dword ptr [ebx+4]
add ebp, edx
cmp ecx, eax
mov dword ptr [esp+1Ch], ecx
jge L6E7BFE
mov edx, dword ptr [esp+24h]
sub ecx, eax
add edx, ecx
mov dword ptr [esp+24h], edx
mov edx, dword ptr [esp+1Ch]
mov ecx, eax
sub ecx, edx
add dword ptr [esp+2Ch], ecx
mov dword ptr [esp+1Ch], eax
mov ecx, eax
L6E7BFE:
mov eax, dword ptr [ebx+8]
cmp ebp, eax
jge L6E7C15
mov edx, ebp
sub edx, eax
add edi, edx
mov edx, eax
sub edx, ebp
add dword ptr [esp+30h], edx
mov ebp, eax
L6E7C15:
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [ebx+0Ch]
lea edx, [ecx+edx-1]
cmp edx, eax
jle L6E7C2B
sub eax, ecx
inc eax
mov dword ptr [esp+24h], eax
L6E7C2B:
mov eax, dword ptr [ebx+10h]
lea ecx, [edi+ebp-1]
cmp ecx, eax
jle L6E7C3B
sub eax, ebp
inc eax
mov edi, eax
L6E7C3B:
mov eax, dword ptr [esp+24h]
xor ebx, ebx
cmp eax, ebx
db 00Fh, 08Eh, 09Eh, 001h, 000h, 000h
cmp edi, ebx
db 00Fh, 08Eh, 096h, 001h, 000h, 000h
xor edx, edx
mov dword ptr bmi, edx
mov dword ptr bmi+4h, edx
mov dword ptr bmi+8h, edx
mov dword ptr bmi+0Ch, edx
mov dword ptr bmi+10h, edx
mov dword ptr bmi+14h, edx
mov dword ptr bmi+18h, edx
mov dword ptr bmi+1Ch, edx
mov dword ptr bmi+20h, edx
mov dword ptr bmi+24h, edx
mov dword ptr bmi, 28h
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+24h]
mov dword ptr bmi+4h, eax
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+2Ch]
test eax, eax
mov ecx, esi
jge L6E7CB9
mov eax, dword ptr [esi]
call dword ptr [eax+28h]
jmp L6E7CC0
L6E7CB9:
mov edx, dword ptr [esi]
call dword ptr [edx+28h]
neg eax
L6E7CC0:
mov dword ptr bmi+8h, eax
mov word ptr bmi+0Ch, 1
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+18h]
mov word ptr bmi+0Eh, ax
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+44h]
mov dword ptr bmi+14h, eax
mov dword ptr bmi+20h, ebx
mov dword ptr bmi+24h, ebx
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+38h]
db 066h, 03Dh, 006h, 000h
mov edx, 2
jnz L6E7D3F
mov al, byte ptr byte_A6FEDC
cmp al, dl
mov dword ptr bmi+10h, 3
jnb L6E7D84
add al, dl
mov dword ptr bmi+28h, 0F800h
mov dword ptr dword_A6FF1C, 7E0h
mov dword ptr dword_A6FF20, 1Fh
mov byte ptr byte_A6FEDC, al
jmp L6E7D84
L6E7D3F:
movzx eax, byte ptr byte_A6FEDC
sub eax, ebx
jz L6E7D69
sub eax, edx
jz L6E7D69
dec eax
jnz L6E7D84
mov dword ptr bmi+28h, ebx
mov dword ptr dword_A6FF1C, 1
mov dword ptr dword_A6FF20, edx
jmp L6E7D7D
L6E7D69:
mov ecx, offset bmi+28h
xor eax, eax
L6E7D70:
mov word ptr [ecx], ax
inc eax
add ecx, edx
db 03Dh, 000h, 001h, 000h, 000h
jl L6E7D70
L6E7D7D:
mov byte ptr byte_A6FEDC, 1
L6E7D84:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+30h]
mov ebx, eax
test ebx, ebx
jz L6E7DE7
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+38h]
mov edx, dword ptr [esi]
dec ax
neg ax
mov ecx, esi
sbb eax, eax
inc eax
push eax
push offset bmi
push ebx
call dword ptr [edx+28h]
push eax
mov eax, dword ptr [esi]
push 0
mov ecx, esi
call dword ptr [eax+28h]
mov edx, dword ptr [esp+44h]
mov ecx, dword ptr [esp+40h]
sub eax, edi
sub eax, edx
mov edx, dword ptr [esp+38h]
push eax
mov eax, dword ptr [esp+34h]
push ecx
mov ecx, dword ptr [esp+2Ch]
push edi
push edx
mov edx, dword ptr [ecx+2Ch]
push ebp
push eax
push edx
call dword ptr [SetDIBitsToDevice]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+34h]
L6E7DE7:
pop edi
pop ebp
pop esi
L6E7DEA:
pop ebx
pop ecx
ret 24h
fallback_6E7B30 ENDP

END
