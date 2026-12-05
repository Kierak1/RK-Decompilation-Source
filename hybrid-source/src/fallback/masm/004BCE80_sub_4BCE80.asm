; Fallback MASM transcription for 0x004BCE80 (sub_4BCE80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4947:DWORD
EXTERN aErrorCompiling:BYTE
EXTERN aIntIntI1IntI2:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621330:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4BCE80
fallback_4BCE80 PROC
push 0FFFFFFFFh
push offset SEH_7A4947
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 894h
push ebx
push ebp
mov ebp, dword ptr [esp+8ACh]
mov edx, dword ptr [ebp+0]
add edx, 0FFFFFFFCh
mov dword ptr [ebp+0], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
push esi
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
mov dword ptr [esp+38h], ecx
mov ecx, dword ptr dword_903AC8
push edi
mov dword ptr [esp+34h], edx
jz L4BCEE6
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L4BCEE9
L4BCEE6:
mov dword ptr [ecx+1Ch], esi
L4BCEE9:
mov ecx, dword ptr [ebp+0]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [ebp+0], ecx
mov ebx, dword ptr [eax]
cmp ebx, esi
mov dword ptr [esp+20h], ebx
jz L4BCF07
lea edi, [ebx+4]
mov dword ptr [esp+10h], edi
jmp L4BCF0D
L4BCF07:
mov dword ptr [esp+10h], esi
mov edi, esi
L4BCF0D:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+14h], eax
push eax
mov eax, edi
call sub_621280
cmp eax, esi
jz L4BCF29
xor eax, eax
jmp $+713
L4BCF29:
lea edx, [esp+38h]
push edx
push 41h
push edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+30h], esi
mov dword ptr [esp+8ACh], 0
mov eax, dword ptr [esp+38h]
test eax, eax
jz L4BCF74
test esi, esi
mov ebx, eax
mov dword ptr [esp+8ACh], 0FFFFFFFFh
jz L4BCF6D
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4BCF6D:
mov eax, ebx
jmp $+634
L4BCF74:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4BCF9D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BCF9D:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+28h], ebx
push 0
push edi
push 0
mov byte ptr [esp+8B8h], 1
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [ebx+edi], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov al, byte ptr [ebx]
xor edi, edi
cmp al, 0EFh
mov dword ptr [esp+30h], edi
mov esi, ebx
jnz L4BCFEA
cmp byte ptr [ebx+1], 0BBh
jnz L4BCFEA
cmp byte ptr [ebx+2], 0BFh
jnz L4BCFEA
lea esi, [ebx+3]
L4BCFEA:
mov eax, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esp+14h]
call sub_621280
cmp eax, edi
jz L4BD003
xor esi, esi
jmp $+397
L4BD003:
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L4BD019
jmp L4BD010
db 08Dh, 049h, 000h
L4BD010:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4BD010
L4BD019:
lea ecx, [esp+18h]
push ecx
push offset aIntIntI1IntI2
push esi
mov dword ptr [esp+24h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, edi
jnz L4BD041
mov esi, dword ptr off_80A850
jmp $+335
L4BD041:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov edi, dword ptr [esp+14h]
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4BD087
mov ecx, dword ptr [esp+18h]
L4BD074:
cmp dword ptr [eax+0Ch], ecx
jnb L4BD07E
mov eax, dword ptr [eax+8]
jmp L4BD080
L4BD07E:
mov eax, dword ptr [eax]
L4BD080:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4BD074
L4BD087:
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8ACh], 2
call sub_621420
mov byte ptr [esp+8ACh], 1
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
push ecx
mov dword ptr [eax+4], ebp
call j__free
add esp, 4
mov word ptr [esp+5Ch], 101h
mov word ptr [esp+5Eh], 0FFFFh
lea eax, [esp+62h]
mov ecx, 10h
L4BD0E1:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4BD0E1
mov eax, dword ptr dword_81D5B0
push offset aIntIntI1IntI2
lea edx, [esp+60h]
push edx
push eax
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov ebp, 0Fh
mov eax, esi
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
lea edx, [eax+1]
nop
L4BD120:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4BD120
sub eax, edx
push eax
push esi
lea ecx, [esp+48h]
call sub_401B20
mov ecx, dword ptr [esp+14h]
add ecx, 0Ch
push ecx
lea ecx, [esp+44h]
mov byte ptr [esp+8B0h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+5Ch]
rep movsd
movsw
cmp dword ptr [esp+58h], 10h
jb L4BD170
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L4BD170:
mov dword ptr [esp+58h], ebp
mov ebp, dword ptr [esp+8B4h]
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
mov ebx, dword ptr [esp+28h]
xor esi, esi
xor edi, edi
L4BD18B:
mov byte ptr [esp+8ACh], 0
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L4BD1D2
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L4BD1D2:
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+0Ch]
mov dword ptr [esp+8ACh], 0FFFFFFFFh
mov edi, dword ptr [esp+10h]
mov eax, esi
L4BD1E9:
mov ebx, dword ptr [esp+20h]
L4BD1ED:
test eax, eax
mov dword ptr [esp+24h], 0
jnz L4BD251
lea ecx, [esp+24h]
push ecx
lea eax, [esp+14h]
call sub_600720
mov dx, word ptr [eax]
xor eax, eax
mov word ptr [esp+2Ch], dx
mov dword ptr [esp+30h], eax
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr [esp+38h]
push ecx
push edx
mov dword ptr [esp+8B8h], 4
mov esi, dword ptr [esp+34h]
push eax
mov eax, dword ptr dword_903AD8
push esi
push edi
call sub_621330
push esi
mov dword ptr [esp+8C8h], 0FFFFFFFFh
call sub_600600
add esp, 1Ch
jmp L4BD2B7
L4BD251:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BD27B
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BD274
mov edx, eax
call sub_403F50
jmp L4BD276
L4BD274:
xor eax, eax
L4BD276:
mov dword ptr dword_903B90, eax
L4BD27B:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4BD2B7
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr dword_81D5B0
add esp, 4
add eax, 270h
push eax
push edi
push offset aErrorCompiling
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 0Ch
L4BD2B7:
test ebx, ebx
jz L4BD2EB
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4BD2EB
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BD2E3
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BD2E3:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4BD2EB:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+24h]
mov dword ptr [eax], ecx
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+8A4h]
pop edi
add eax, 4
mov dword ptr [ebp+0], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 8A0h
ret
fallback_4BCE80 ENDP

END
