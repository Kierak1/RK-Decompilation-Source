; Fallback MASM transcription for 0x004BDC70 (sub_4BDC70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4857:DWORD
EXTERN aErrorCompiling:BYTE
EXTERN aIntIntI1IntI2I_1:BYTE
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

PUBLIC fallback_4BDC70
fallback_4BDC70 PROC
push 0FFFFFFFFh
push offset SEH_7A4857
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8A8h
push ebx
push ebp
push esi
push edi
mov ebp, dword ptr [esp+8C8h]
mov edx, dword ptr [ebp+0]
add edx, 0FFFFFFFCh
mov dword ptr [ebp+0], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
add eax, 0FFFFFFFCh
mov dword ptr [esp+48h], ecx
mov ecx, dword ptr [eax+4]
mov dword ptr [ebp+0], eax
add eax, 0FFFFFFFCh
mov dword ptr [esp+40h], edx
mov edx, dword ptr [eax+4]
mov dword ptr [ebp+0], eax
mov dword ptr [esp+30h], ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
mov dword ptr [esp+34h], edx
mov dword ptr [esp+3Ch], ecx
jz L4BDCF7
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L4BDCFF
L4BDCF7:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], esi
L4BDCFF:
mov ecx, dword ptr [ebp+0]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [ebp+0], ecx
mov ebx, dword ptr [eax]
cmp ebx, esi
mov dword ptr [esp+14h], ebx
jz L4BDD1D
lea edi, [ebx+4]
mov dword ptr [esp+10h], edi
jmp L4BDD23
L4BDD1D:
mov dword ptr [esp+10h], esi
mov edi, esi
L4BDD23:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+20h], eax
push eax
mov eax, edi
call sub_621280
cmp eax, esi
jz L4BDD3F
xor eax, eax
jmp $+701
L4BDD3F:
lea ecx, [esp+44h]
push ecx
push 41h
push edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+38h], esi
mov dword ptr [esp+8C0h], 0
mov eax, dword ptr [esp+44h]
test eax, eax
jz L4BDD8A
test esi, esi
mov ebx, eax
mov dword ptr [esp+8C0h], 0FFFFFFFFh
jz L4BDD83
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4BDD83:
mov eax, ebx
jmp $+622
L4BDD8A:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov ebx, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea edi, [ebx+1]
jnz L4BDDB3
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BDDB3:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+4]
mov edi, eax
mov dword ptr [esp+28h], edi
push 0
push ebx
push 0
mov byte ptr [esp+8CCh], 1
mov eax, dword ptr [esi]
push edi
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [edi+ebx], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [edi], 0EFh
mov dword ptr [esp+38h], 0
mov esi, edi
jnz L4BDE01
cmp byte ptr [edi+1], 0BBh
jnz L4BDE01
cmp byte ptr [edi+2], 0BFh
jnz L4BDE01
lea esi, [edi+3]
L4BDE01:
mov eax, dword ptr [esp+20h]
mov ebx, dword ptr [esp+10h]
push eax
mov eax, ebx
call sub_621280
test eax, eax
jnz $+384
cmp byte ptr [esi], 0
jz L4BDE29
mov edi, edi
L4BDE20:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4BDE20
L4BDE29:
lea ecx, [esp+18h]
push ecx
push offset aIntIntI1IntI2I_1
push esi
mov dword ptr [esp+24h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L4BDE51
mov esi, dword ptr off_80A850
jmp $+329
L4BDE51:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+70h], eax
mov eax, ebx
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov edi, dword ptr [esp+20h]
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4BDE97
mov ecx, dword ptr [esp+18h]
L4BDE84:
cmp dword ptr [eax+0Ch], ecx
jnb L4BDE8E
mov eax, dword ptr [eax+8]
jmp L4BDE90
L4BDE8E:
mov eax, dword ptr [eax]
L4BDE90:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4BDE84
L4BDE97:
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8C0h], 2
call sub_621420
mov ecx, dword ptr [esp+6Ch]
mov byte ptr [esp+8C0h], 1
mov edx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+70h], 101h
mov word ptr [esp+72h], 0FFFFh
lea eax, [esp+76h]
mov ecx, 10h
L4BDEF5:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4BDEF5
mov ecx, dword ptr dword_81D5B0
push offset aIntIntI1IntI2I_1
lea eax, [esp+74h]
push eax
push ecx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
lea edx, [eax+1]
L4BDF33:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4BDF33
sub eax, edx
push eax
push esi
lea ecx, [esp+54h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+50h]
mov byte ptr [esp+8C4h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+70h]
rep movsd
movsw
cmp dword ptr [esp+64h], 10h
jb L4BDF7F
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
L4BDF7F:
mov edi, dword ptr [esp+28h]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
L4BDF93:
xor esi, esi
L4BDF95:
mov byte ptr [esp+8C0h], 0
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L4BDFDC
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L4BDFDC:
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+0Ch]
mov dword ptr [esp+8C0h], 0FFFFFFFFh
mov edi, dword ptr [esp+10h]
mov eax, esi
L4BDFF3:
mov ebx, dword ptr [esp+14h]
L4BDFF7:
test eax, eax
mov dword ptr [esp+24h], 0
jnz L4BE06A
lea ecx, [esp+24h]
push ecx
lea eax, [esp+14h]
call sub_600720
mov dx, word ptr [eax]
xor eax, eax
mov word ptr [esp+2Ch], dx
mov dword ptr [esp+30h], eax
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+44h]
push ecx
mov ecx, dword ptr [esp+38h]
push edx
mov edx, dword ptr [esp+40h]
push ecx
mov ecx, dword ptr [esp+4Ch]
push edx
push ecx
mov dword ptr [esp+8D8h], 4
mov esi, dword ptr [esp+40h]
push eax
mov eax, dword ptr dword_903AD8
push esi
push edi
call sub_621330
push esi
mov dword ptr [esp+8E8h], 0FFFFFFFFh
call sub_600600
add esp, 28h
jmp L4BE0D6
L4BE06A:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BE094
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BE08D
mov edx, eax
call sub_403F50
jmp L4BE08F
L4BE08D:
xor eax, eax
L4BE08F:
mov dword ptr dword_903B90, eax
L4BE094:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4BE0D6
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov edx, dword ptr dword_81D5B0
add esp, 4
add edx, 270h
push edx
push edi
push offset aErrorCompiling
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
mov ebx, dword ptr [esp+20h]
add esp, 0Ch
L4BE0D6:
test ebx, ebx
jz L4BE10A
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4BE10A
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BE102
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BE102:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4BE10A:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+24h]
mov dword ptr [eax], ecx
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+8B8h]
pop edi
add eax, 4
mov dword ptr [ebp+0], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 8B4h
ret
fallback_4BDC70 ENDP

END
