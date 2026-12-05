; Fallback MASM transcription for 0x0078FCF0 (sub_78FCF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aEncoding:BYTE
EXTERN aNo_1:BYTE
EXTERN aStandalone:BYTE
EXTERN aUtf16:BYTE
EXTERN aVersion_2:BYTE
EXTERN aYes_0:BYTE
EXTERN byte_7900AC:BYTE
EXTERN jpt_79003B:DWORD
EXTERN off_808EE0:DWORD
EXTERN sub_7900D0:PROC
EXTERN sub_790490:PROC

.code

PUBLIC fallback_78FCF0
fallback_78FCF0 PROC
sub esp, 0A8h
mov ecx, dword ptr [esp+0B4h]
push ebx
push esi
mov esi, dword ptr [esp+0B8h]
mov ebx, dword ptr [esp+0C0h]
mov dword ptr [esp+10h], 0
mov eax, dword ptr [esi+40h]
mov dword ptr [esp+14h], 0
lea edx, [ecx+eax*4]
mov ecx, eax
add ecx, edx
add eax, eax
lea edx, [esp+0Ch]
sub ebx, eax
push edx
lea eax, [esp+14h]
lea edx, [esp+18h]
push eax
push edx
push ebx
push ecx
push esi
mov dword ptr [esp+24h], ecx
call sub_7900D0
add esp, 18h
test eax, eax
jz L790089
mov eax, dword ptr [esp+14h]
test eax, eax
jz L790089
push offset aVersion_2
push eax
push esi
call dword ptr [esi+18h]
add esp, 0Ch
test eax, eax
jnz L78FD91
mov eax, dword ptr [esp+0B4h]
test eax, eax
jnz L78FDF7
mov eax, dword ptr [esp+0C4h]
mov ecx, dword ptr [esp+14h]
pop esi
pop ebx
mov dword ptr [eax], ecx
xor eax, eax
add esp, 0A8h
ret
L78FD91:
mov eax, dword ptr [esp+0C8h]
test eax, eax
jz L78FDA2
mov edx, dword ptr [esp+10h]
mov dword ptr [eax], edx
L78FDA2:
lea eax, [esp+0Ch]
lea ecx, [esp+10h]
push eax
mov eax, dword ptr [esp+10h]
lea edx, [esp+18h]
push ecx
push edx
push ebx
push eax
push esi
call sub_7900D0
add esp, 18h
test eax, eax
jz L790089
mov eax, dword ptr [esp+14h]
test eax, eax
jnz L78FDF7
mov eax, dword ptr [esp+0B4h]
test eax, eax
jz L78FF52
mov eax, dword ptr [esp+0C4h]
mov ecx, dword ptr [esp+0Ch]
pop esi
pop ebx
mov dword ptr [eax], ecx
xor eax, eax
add esp, 0A8h
ret
L78FDF7:
mov edx, dword ptr [esp+14h]
push offset aEncoding
push edx
push esi
call dword ptr [esi+18h]
add esp, 0Ch
test eax, eax
jz L78FF78
mov eax, dword ptr [esp+10h]
lea ecx, [esp+0Ah]
mov dword ptr [esp+28h], eax
lea edx, [esp+0Bh]
lea eax, [esp+18h]
mov dword ptr [esp+18h], ecx
push edx
push eax
lea ecx, [esp+30h]
push ebx
push ecx
push esi
call dword ptr [esi+38h]
mov eax, dword ptr [esp+2Ch]
lea edx, [esp+1Eh]
add esp, 14h
cmp eax, edx
jz L78FF60
movsx eax, byte ptr [esp+0Ah]
cmp eax, 61h
jl L78FE56
cmp eax, 7Ah
jle L78FE68
L78FE56:
cmp eax, 41h
jl L78FF60
cmp eax, 5Ah
jg L78FF60
L78FE68:
mov eax, dword ptr [esp+0CCh]
mov ecx, dword ptr [esp+10h]
test eax, eax
jz L78FE79
mov dword ptr [eax], ecx
L78FE79:
push ebp
mov ebp, dword ptr [esp+0D4h]
test ebp, ebp
jz L78FF23
mov eax, dword ptr [esi+40h]
push edi
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+2Ch], ecx
sub edi, eax
lea eax, [esp+38h]
lea ecx, [esp+0B7h]
lea edx, [esp+28h]
mov dword ptr [esp+28h], eax
push ecx
push edx
lea eax, [esp+34h]
push edi
push eax
push esi
call dword ptr [esi+38h]
mov eax, dword ptr [esp+40h]
add esp, 14h
cmp eax, edi
pop edi
jz L78FEC6
xor eax, eax
jmp L78FF20
L78FEC6:
mov ecx, dword ptr [esp+24h]
xor edx, edx
mov byte ptr [ecx], 0
L78FECF:
mov al, byte ptr [esp+edx+34h]
mov cl, byte ptr aUtf16[edx]
inc edx
cmp al, 61h
jl L78FEE4
cmp al, 7Ah
jg L78FEE4
add al, 0E0h
L78FEE4:
cmp cl, 61h
jl L78FEF1
cmp cl, 7Ah
jg L78FEF1
add cl, 0E0h
L78FEF1:
cmp al, cl
jnz L78FF03
test al, al
jnz L78FECF
cmp dword ptr [esi+40h], 2
jnz L78FF03
mov eax, esi
jmp L78FF20
L78FF03:
lea edx, [esp+34h]
push edx
call sub_790490
add esp, 4
cmp eax, 0FFFFFFFFh
jnz L78FF19
xor eax, eax
jmp L78FF20
L78FF19:
mov eax, off_808EE0[eax*4]
L78FF20:
mov dword ptr [ebp+0], eax
L78FF23:
lea eax, [esp+10h]
lea ecx, [esp+14h]
push eax
mov eax, dword ptr [esp+14h]
lea edx, [esp+1Ch]
push ecx
push edx
push ebx
push eax
push esi
call sub_7900D0
add esp, 18h
test eax, eax
pop ebp
jz L790089
mov eax, dword ptr [esp+14h]
test eax, eax
jnz L78FF78
L78FF52:
pop esi
mov eax, 1
pop ebx
add esp, 0A8h
ret
L78FF60:
mov eax, dword ptr [esp+0C4h]
mov ecx, dword ptr [esp+10h]
pop esi
pop ebx
mov dword ptr [eax], ecx
xor eax, eax
add esp, 0A8h
ret
L78FF78:
mov edx, dword ptr [esp+14h]
push offset aStandalone
push edx
push esi
call dword ptr [esi+18h]
add esp, 0Ch
test eax, eax
jz L790071
mov eax, dword ptr [esp+0B4h]
test eax, eax
jnz L790071
mov eax, dword ptr [esp+10h]
push offset aYes_0
push eax
push esi
call dword ptr [esi+18h]
add esp, 0Ch
test eax, eax
jz L78FFC8
mov eax, dword ptr [esp+0D4h]
test eax, eax
jz L78FFEE
mov dword ptr [eax], 1
jmp L78FFEE
L78FFC8:
mov ecx, dword ptr [esp+10h]
push offset aNo_1
push ecx
push esi
call dword ptr [esi+18h]
add esp, 0Ch
test eax, eax
jz L78FF60
mov eax, dword ptr [esp+0D4h]
test eax, eax
jz L78FFEE
mov dword ptr [eax], 0
L78FFEE:
mov eax, dword ptr [esp+0Ch]
L78FFF2:
mov dword ptr [esp+2Ch], eax
lea edx, [esp+0Bh]
lea eax, [esp+0Ch]
lea ecx, [esp+1Ch]
mov dword ptr [esp+1Ch], edx
push eax
push ecx
lea edx, [esp+34h]
push ebx
push edx
push esi
call dword ptr [esi+38h]
mov ecx, dword ptr [esp+30h]
lea eax, [esp+1Fh]
add esp, 14h
cmp ecx, eax
jnz L790026
or eax, 0FFFFFFFFh
jmp L79002B
L790026:
movsx eax, byte ptr [esp+0Bh]
L79002B:
add eax, 0FFFFFFF7h
cmp eax, 17h
ja L790051
xor ecx, ecx
mov cl, byte_7900AC[eax]
jmp dword ptr jpt_79003B[ecx*4]
mov eax, dword ptr [esp+0Ch]
mov ecx, dword ptr [esi+40h]
add eax, ecx
mov dword ptr [esp+0Ch], eax
jmp L78FFF2
L790051:
mov eax, dword ptr [esp+0Ch]
cmp eax, ebx
jz L78FF52
mov edx, dword ptr [esp+0C4h]
pop esi
pop ebx
mov dword ptr [edx], eax
xor eax, eax
add esp, 0A8h
ret
L790071:
mov edx, dword ptr [esp+0C4h]
mov eax, dword ptr [esp+14h]
pop esi
pop ebx
mov dword ptr [edx], eax
xor eax, eax
add esp, 0A8h
ret
L790089:
mov ecx, dword ptr [esp+0C4h]
mov edx, dword ptr [esp+0Ch]
pop esi
xor eax, eax
mov dword ptr [ecx], edx
pop ebx
add esp, 0A8h
ret
fallback_78FCF0 ENDP

END
