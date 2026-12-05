; Fallback MASM transcription for 0x004A0AF0 (sub_4A0AF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6BD6:DWORD
EXTERN byte_8F368D:BYTE
EXTERN dword_809298:DWORD
EXTERN dword_8F36BC:DWORD
EXTERN dword_8F36C0:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_A6FA3C:DWORD
EXTERN dword_A6FA54:DWORD
EXTERN dword_A6FA58:DWORD
EXTERN sub_402240:PROC
EXTERN sub_448610:PROC
EXTERN sub_44D080:DWORD
EXTERN sub_49B660:PROC
EXTERN sub_49B690:PROC
EXTERN sub_49B890:PROC
EXTERN sub_49BA00:PROC
EXTERN sub_49BBA0:PROC
EXTERN sub_49BC00:PROC
EXTERN sub_49BCC0:PROC
EXTERN sub_49BD90:PROC
EXTERN sub_49C2C0:PROC
EXTERN sub_49C340:PROC
EXTERN sub_49C3B0:PROC
EXTERN sub_49C480:PROC
EXTERN sub_49C4F0:PROC
EXTERN sub_49C550:PROC
EXTERN sub_49E650:PROC
EXTERN sub_4A15E0:PROC
EXTERN sub_4A1660:PROC
EXTERN sub_4A1970:PROC
EXTERN sub_4A1990:PROC
EXTERN sub_4A19F0:PROC
EXTERN sub_4A1A30:PROC
EXTERN sub_4A1A90:PROC
EXTERN sub_4A1B70:PROC
EXTERN sub_4A1BA0:PROC
EXTERN sub_4A25B0:PROC
EXTERN sub_4A4860:PROC
EXTERN sub_4A48D0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5E8630:PROC
EXTERN sub_5E9B60:PROC
EXTERN sub_5F96D0:PROC
EXTERN sub_69F130:PROC
EXTERN unk_A6FA38:DWORD
EXTERN unk_A6FA50:DWORD

.code

PUBLIC fallback_4A0AF0
fallback_4A0AF0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A6BD6
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 910h
mov eax, dword ptr dword_8F36BC
cmp eax, 1
push ebx
push esi
push edi
mov edi, ecx
mov dword ptr [esp+28h], edi
jnz L4A0CCA
mov eax, dword ptr [edi+0D0h]
xor esi, esi
cmp eax, esi
jz L4A1377
mov eax, dword ptr [ebp+8h]
cmp eax, dword ptr [edi+118h]
jl L4A1377
cmp eax, dword ptr [edi+120h]
jg L4A1377
mov eax, dword ptr [ebp+0Ch]
cmp eax, dword ptr [edi+11Ch]
jl L4A1377
cmp eax, dword ptr [edi+124h]
jg L4A1377
lea eax, [edi+0B8h]
call sub_49BA00
mov dword ptr [esp+38h], esi
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+40h], esi
mov dword ptr [esp+44h], esi
lea ebx, [esp+34h]
mov eax, offset unk_A6FA50
mov dword ptr [esp+924h], esi
call sub_4A1660
mov esi, ebx
mov dword ptr [esp+924h], 0FFFFFFFFh
call sub_4A25B0
mov ecx, dword ptr dword_A6FA54
xor ebx, ebx
cmp ecx, ebx
jnz L4A0BC0
xor eax, eax
jmp L4A0BD9
L4A0BC0:
mov edx, dword ptr dword_A6FA58
sub edx, ecx
mov eax, 66666667h
imul edx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
L4A0BD9:
dec eax
mov dword ptr dword_809298, eax
lea eax, [eax+eax*4]
lea esi, [edi+0B8h]
lea eax, [ecx+eax*4]
push esi
call sub_4A1990
push offset sub_44D080
push 8Ch
push 8
lea ecx, [esp+4C4h]
push ecx
call sub_402240
lea edx, [esp+4B8h]
push edx
push esi
lea esi, [esp+30h]
call sub_49C480
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr [esp+30h]
add esp, 8
push ecx
lea eax, [esp+eax*8+4B4h]
push eax
lea edx, [esp+4C8h]
push edx
lea eax, [esp+40h]
push eax
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+54h], ebx
call sub_4A4860
lea ebx, [esp+34h]
mov eax, offset unk_A6FA38
mov dword ptr [esp+924h], 1
call sub_4A15E0
mov esi, ebx
mov dword ptr [esp+924h], 0FFFFFFFFh
call sub_5AFA40
lea esi, [edi+0C0h]
call sub_5AFA40
mov ecx, dword ptr dword_8F36C0
mov esi, dword ptr [ecx]
push 1
mov dword ptr dword_8F36BC, 2
mov byte ptr byte_8F368D, 1
mov edi, ecx
call dword ptr [esi+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, edi
call dword ptr [esi+10h]
mov ecx, dword ptr [esp+91Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4A0CCA:
cmp eax, 2
jnz L4A117D
mov eax, dword ptr [ebp+8h]
cmp eax, dword ptr [edi+118h]
jl L4A117D
cmp eax, dword ptr [edi+120h]
jg L4A117D
mov eax, dword ptr [ebp+0Ch]
cmp eax, dword ptr [edi+11Ch]
jl L4A117D
cmp eax, dword ptr [edi+124h]
jg L4A117D
mov eax, dword ptr dword_809298
mov ecx, dword ptr dword_A6FA54
mov edx, dword ptr dword_A6FA3C
lea eax, [eax+eax*4]
shl eax, 2
lea ebx, [eax+ecx]
lea esi, [eax+edx]
mov eax, dword ptr [edi+0D0h]
test eax, eax
mov dword ptr [esp+10h], ebx
jnz L4A0E73
push offset sub_44D080
push 8Ch
push 8
lea eax, [esp+4C4h]
push eax
call sub_402240
mov eax, dword ptr [edi+178h]
test eax, eax
jnz L4A0DCC
lea ecx, [esp+4B8h]
push ecx
lea edx, [esp+14h]
push edx
mov ecx, ebx
call sub_5F96D0
add eax, 34h
call sub_49C2C0
mov eax, dword ptr [esp+18h]
add esp, 8
sub eax, 2
jz L4A0DB3
mov ecx, dword ptr [esi+10h]
mov edx, eax
L4A0D88:
test ecx, ecx
jz L4A0DAD
mov eax, dword ptr [esi+0Ch]
mov edi, dword ptr [esi+8]
inc eax
shl edi, 1
cmp edi, eax
mov dword ptr [esi+0Ch], eax
ja L4A0DA3
mov dword ptr [esi+0Ch], 0
L4A0DA3:
dec ecx
jnz L4A0DAD
mov dword ptr [esi+0Ch], 0
L4A0DAD:
dec edx
jnz L4A0D88
mov dword ptr [esi+10h], ecx
L4A0DB3:
mov ecx, ebx
call sub_5F96D0
push eax
call sub_49B890
add esp, 4
mov esi, ebx
call sub_4A19F0
jmp L4A0E22
L4A0DCC:
lea eax, [esp+4B8h]
push eax
lea ecx, [esp+14h]
push ecx
mov ecx, ebx
call sub_4A1970
add eax, 34h
call sub_49C2C0
mov ecx, dword ptr [esp+18h]
add esp, 8
sub ecx, 2
jz L4A0E0B
mov eax, dword ptr [esi+10h]
L4A0DF7:
test eax, eax
jz L4A0E05
dec eax
jnz L4A0E05
mov dword ptr [esi+0Ch], 0
L4A0E05:
dec ecx
jnz L4A0DF7
mov dword ptr [esi+10h], eax
L4A0E0B:
mov ecx, ebx
call sub_4A1970
push eax
call sub_49B890
add esp, 4
mov esi, ebx
call sub_4A1A90
L4A0E22:
mov eax, dword ptr [ebx+10h]
test eax, eax
jnz L4A115F
mov eax, dword ptr dword_809298
call sub_49E650
mov edi, dword ptr dword_8F36C0
push 200h
mov al, 1
xor ecx, ecx
mov dword ptr dword_809298, 0FFFFFFFFh
call sub_69F130
mov byte ptr byte_8F368D, 1
mov ecx, dword ptr [esp+91Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4A0E73:
lea ebx, [edi+0B8h]
mov eax, ebx
mov dword ptr [esp+30h], ebx
call sub_49BA00
push offset sub_44D080
push 8Ch
push 8
lea edx, [esp+4C4h]
push edx
call sub_402240
push offset sub_44D080
push 2
push 8
lea eax, [esp+54h]
push eax
call sub_402240
push offset sub_44D080
push 2
push 8
lea ecx, [esp+40h]
push ecx
call sub_402240
lea esi, [esp+34h]
mov eax, ebx
call sub_49C340
mov eax, dword ptr dword_809298
lea edx, [eax+eax*4]
mov eax, dword ptr dword_A6FA3C
lea ecx, [eax+edx*4]
mov eax, dword ptr [edi+178h]
test eax, eax
mov dword ptr [esp+2Ch], ecx
jnz L4A1015
call sub_49B660
lea esi, [esp+48h]
call sub_49C340
lea edx, [esp+14h]
push edx
lea eax, [esp+24h]
push eax
lea ecx, [esp+3Ch]
push ecx
mov edi, esi
call sub_49C550
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esp+20h]
mov edi, dword ptr [esp+3Ch]
add esp, 0Ch
push esi
push edx
lea eax, [esp+4C0h]
push eax
lea ebx, [esp+28h]
call sub_49C4F0
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ecx+10h]
add esp, 0Ch
cmp eax, 1
jnz L4A0FDE
push offset sub_44D080
push 8Ch
push 8
lea edx, [esp+64h]
push edx
call sub_402240
lea eax, [esp+58h]
push eax
lea ecx, [esp+24h]
push ecx
call sub_49B660
add eax, 34h
call sub_49C2C0
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+28h]
push esi
push edx
push edi
lea ecx, [esp+6Ch]
call sub_49C3B0
add esp, 14h
call sub_49B660
mov ecx, dword ptr [eax+2Ch]
mov edx, dword ptr [eax+30h]
lea eax, [edi-1]
mov esi, 1
cmp eax, esi
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+20h], eax
jle L4A0FDE
L4A0FB0:
mov edi, dword ptr [esp+14h]
mov ebx, dword ptr [esp+esi*8+58h]
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+2Ch]
add ebx, edi
mov edi, dword ptr [esp+esi*8+5Ch]
add edi, edx
lea edx, [esi-1]
call sub_4A1B70
mov dword ptr [eax], ebx
mov dword ptr [eax+4], edi
mov eax, dword ptr [esp+20h]
inc esi
cmp esi, eax
jl L4A0FB0
L4A0FDE:
mov eax, dword ptr [esp+1Ch]
dec eax
cmp eax, 1
jle L4A1002
lea esi, [esp+4C0h]
lea edi, [eax-1]
L4A0FF2:
mov eax, dword ptr [esp+2Ch]
push esi
call sub_4A1BA0
add esi, 8
dec edi
jnz L4A0FF2
L4A1002:
mov eax, dword ptr [esp+30h]
push eax
mov eax, dword ptr [esp+14h]
call sub_4A1990
jmp L4A1150
L4A1015:
call sub_49B690
lea esi, [esp+48h]
call sub_49C340
lea ecx, [esp+14h]
push ecx
lea edx, [esp+24h]
push edx
lea eax, [esp+3Ch]
push eax
mov edi, esi
call sub_49C550
mov esi, dword ptr [esp+24h]
mov ecx, dword ptr [esp+20h]
mov edi, dword ptr [esp+3Ch]
add esp, 0Ch
push esi
push ecx
lea edx, [esp+4C0h]
push edx
lea ebx, [esp+28h]
call sub_49C4F0
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+10h]
add esp, 0Ch
cmp ecx, 1
jnz L4A111E
push offset sub_44D080
push 8Ch
push 8
lea ecx, [esp+64h]
push ecx
call sub_402240
lea edx, [esp+58h]
push edx
lea eax, [esp+24h]
push eax
call sub_49B690
add eax, 34h
call sub_49C2C0
mov ecx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+28h]
push esi
push ecx
push edi
lea ecx, [esp+6Ch]
call sub_49C3B0
mov edx, dword ptr [esp+34h]
add esp, 14h
push edx
lea eax, [esp+edi*8+5Ch]
call sub_4A48D0
add esp, 4
call sub_49B690
mov ecx, dword ptr [eax+2Ch]
mov edx, dword ptr [eax+30h]
lea eax, [edi-1]
mov esi, 1
cmp eax, esi
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+20h], eax
jle L4A111E
jmp L4A10F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4A10F0:
mov edi, dword ptr [esp+14h]
mov ebx, dword ptr [esp+esi*8+58h]
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+2Ch]
add ebx, edi
mov edi, dword ptr [esp+esi*8+5Ch]
add edi, edx
lea edx, [esi-1]
call sub_4A1B70
mov dword ptr [eax], ebx
mov dword ptr [eax+4], edi
mov eax, dword ptr [esp+20h]
inc esi
cmp esi, eax
jl L4A10F0
L4A111E:
mov eax, dword ptr [esp+1Ch]
dec eax
cmp eax, 1
jle L4A1142
lea esi, [esp+4C0h]
lea edi, [eax-1]
L4A1132:
mov eax, dword ptr [esp+2Ch]
push esi
call sub_448610
add esi, 8
dec edi
jnz L4A1132
L4A1142:
mov eax, dword ptr [esp+30h]
push eax
mov eax, dword ptr [esp+14h]
call sub_4A1A30
L4A1150:
mov esi, dword ptr [esp+28h]
add esi, 0C0h
call sub_5AFA40
L4A115F:
mov byte ptr byte_8F368D, 1
mov ecx, dword ptr [esp+91Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4A117D:
mov ecx, dword ptr [edi+44h]
mov edx, dword ptr [ecx+0CCh]
mov ecx, dword ptr dword_903A84
push 0FFFFFFFFh
push edx
lea eax, [ebp+8h]
push eax
push ecx
call sub_5E8630
xor ecx, ecx
cmp eax, ecx
mov dword ptr [esp+20h], eax
jz L4A1377
mov dword ptr [esp+1Ch], ecx
L4A11AB:
mov eax, dword ptr dword_A6FA54
test eax, eax
mov dword ptr [esp+10h], ecx
jz L4A1377
mov ecx, dword ptr dword_A6FA58
sub ecx, eax
mov eax, 66666667h
imul ecx
mov ecx, dword ptr [esp+10h]
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4A1377
mov eax, dword ptr [esp+1Ch]
mov edx, dword ptr dword_A6FA54
lea esi, [eax+edx]
mov eax, dword ptr [esi+10h]
xor ebx, ebx
test eax, eax
jbe L4A12A5
jmp L4A1200
db 08Dh, 049h, 000h
L4A1200:
mov eax, dword ptr [esi+0Ch]
mov ecx, esi
mov edx, dword ptr [ecx+8]
add eax, ebx
cmp edx, eax
ja L4A1210
sub eax, edx
L4A1210:
mov edx, dword ptr [esp+20h]
mov ecx, dword ptr [ecx+4]
mov ecx, dword ptr [ecx+eax*4]
push edx
call sub_49BBA0
add esp, 4
test al, al
jnz L4A1231
mov eax, dword ptr [esi+10h]
inc ebx
cmp ebx, eax
jb L4A1200
jmp L4A12A5
L4A1231:
mov edx, dword ptr [esp+10h]
lea eax, [esp+14h]
push eax
lea eax, [ebp+8h]
mov dword ptr dword_809298, edx
mov dword ptr dword_8F36BC, 2
call sub_5E9B60
mov ecx, dword ptr [eax]
mov dword ptr [edi+180h], ecx
mov edx, dword ptr [eax+4]
xor ecx, ecx
mov dword ptr [edi+18Ch], ecx
mov ecx, dword ptr dword_8F36C0
xor eax, eax
mov dword ptr [edi+184h], edx
mov dword ptr [edi+188h], eax
mov ebx, dword ptr [ecx]
push 1
mov dword ptr [esp+2Ch], ecx
call dword ptr [ebx+0Ch]
mov ecx, dword ptr [esp+2Ch]
and eax, 0FFFFFDFFh
push eax
call dword ptr [ebx+10h]
mov eax, dword ptr [edi+44h]
mov cl, byte ptr [eax+0D0h]
test cl, cl
jnz L4A12C4
mov byte ptr [edi+17Dh], 1
L4A12A5:
mov al, byte ptr [edi+17Dh]
test al, al
jnz L4A12E5
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+1Ch]
inc ecx
add eax, 14h
mov dword ptr [esp+1Ch], eax
jmp L4A11AB
L4A12C4:
mov ecx, dword ptr [edi+44h]
mov byte ptr [ecx+0D0h], 0
mov ecx, dword ptr [esp+91Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L4A12E5:
mov eax, dword ptr [esi+10h]
xor edi, edi
test eax, eax
jbe L4A1317
mov edi, edi
L4A12F0:
mov eax, dword ptr [esi+0Ch]
mov ecx, esi
mov edx, dword ptr [ecx+8]
add eax, edi
cmp edx, eax
ja L4A1300
sub eax, edx
L4A1300:
mov edx, dword ptr [ecx+4]
mov eax, dword ptr [edx+eax*4]
push eax
call sub_49BC00
mov eax, dword ptr [esi+10h]
add esp, 4
inc edi
cmp edi, eax
jb L4A12F0
L4A1317:
mov eax, dword ptr [esi+10h]
xor edi, edi
test eax, eax
jbe L4A1347
L4A1320:
mov eax, dword ptr [esi+0Ch]
mov ecx, esi
mov edx, dword ptr [ecx+8]
add eax, edi
cmp edx, eax
ja L4A1330
sub eax, edx
L4A1330:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
push edx
call sub_49BCC0
mov eax, dword ptr [esi+10h]
add esp, 4
inc edi
cmp edi, eax
jb L4A1320
L4A1347:
mov eax, dword ptr [esi+10h]
xor edi, edi
test eax, eax
jbe L4A1377
L4A1350:
mov eax, dword ptr [esi+0Ch]
mov ecx, esi
mov edx, dword ptr [ecx+8]
add eax, edi
cmp edx, eax
ja L4A1360
sub eax, edx
L4A1360:
mov ecx, dword ptr [ecx+4]
mov edx, dword ptr [ecx+eax*4]
push edx
call sub_49BD90
mov eax, dword ptr [esi+10h]
add esp, 4
inc edi
cmp edi, eax
jb L4A1350
L4A1377:
mov ecx, dword ptr [esp+91Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_4A0AF0 ENDP

END
