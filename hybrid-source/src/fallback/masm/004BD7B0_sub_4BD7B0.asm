; Fallback MASM transcription for 0x004BD7B0 (sub_4BD7B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A48A7:DWORD
EXTERN aErrorCompiling:BYTE
EXTERN aIntIntI1IntI2I_0:BYTE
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

PUBLIC fallback_4BD7B0
fallback_4BD7B0 PROC
push 0FFFFFFFFh
push offset SEH_7A48A7
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8A4h
push ebx
push ebp
push esi
push edi
mov ebp, dword ptr [esp+8C4h]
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
mov dword ptr [esp+3Ch], ecx
mov ecx, dword ptr [eax+4]
mov dword ptr [ebp+0], eax
mov dword ptr [esp+40h], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
mov dword ptr [esp+30h], ecx
mov ecx, dword ptr dword_903AC8
mov dword ptr [esp+38h], edx
jz L4BD82F
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L4BD832
L4BD82F:
mov dword ptr [ecx+1Ch], esi
L4BD832:
mov ecx, dword ptr [ebp+0]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [ebp+0], ecx
mov ebx, dword ptr [eax]
cmp ebx, esi
mov dword ptr [esp+20h], ebx
jz L4BD850
lea edi, [ebx+4]
mov dword ptr [esp+10h], edi
jmp L4BD856
L4BD850:
mov dword ptr [esp+10h], esi
mov edi, esi
L4BD856:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+14h], eax
push eax
mov eax, edi
call sub_621280
cmp eax, esi
jz L4BD872
xor eax, eax
jmp $+715
L4BD872:
lea edx, [esp+34h]
push edx
push 41h
push edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+44h], esi
mov dword ptr [esp+8BCh], 0
mov eax, dword ptr [esp+34h]
test eax, eax
jz L4BD8BD
test esi, esi
mov ebx, eax
mov dword ptr [esp+8BCh], 0FFFFFFFFh
jz L4BD8B6
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4BD8B6:
mov eax, ebx
jmp $+636
L4BD8BD:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4BD8E6
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BD8E6:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+28h], ebx
push 0
push edi
push 0
mov byte ptr [esp+8C8h], 1
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [ebx+edi], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [ebx], 0EFh
mov dword ptr [esp+44h], 0
mov esi, ebx
jnz L4BD934
cmp byte ptr [ebx+1], 0BBh
jnz L4BD934
cmp byte ptr [ebx+2], 0BFh
jnz L4BD934
lea esi, [ebx+3]
L4BD934:
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+10h]
push eax
mov eax, edi
call sub_621280
test eax, eax
jnz $+398
cmp byte ptr [esi], 0
jz L4BD95A
L4BD951:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4BD951
L4BD95A:
lea ecx, [esp+18h]
push ecx
push offset aIntIntI1IntI2I_0
push esi
mov dword ptr [esp+24h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L4BD982
mov esi, dword ptr off_80A850
jmp $+345
L4BD982:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+6Ch], eax
add esp, 4
mov eax, edi
lea ebx, [esp+18h]
call sub_620000
mov edi, dword ptr [esp+14h]
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4BD9C8
mov ecx, dword ptr [esp+18h]
L4BD9B5:
cmp dword ptr [eax+0Ch], ecx
jnb L4BD9BF
mov eax, dword ptr [eax+8]
jmp L4BD9C1
L4BD9BF:
mov eax, dword ptr [eax]
L4BD9C1:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4BD9B5
L4BD9C8:
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8BCh], 2
call sub_621420
mov ecx, dword ptr [esp+68h]
mov byte ptr [esp+8BCh], 1
mov edx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+6Ch], 101h
mov word ptr [esp+6Eh], 0FFFFh
lea eax, [esp+72h]
mov ecx, 10h
jmp L4BDA30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4BDA30:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4BDA30
mov ecx, dword ptr dword_81D5B0
push offset aIntIntI1IntI2I_0
lea eax, [esp+70h]
push eax
push ecx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+60h], 0Fh
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
lea edx, [eax+1]
mov edi, edi
L4BDA70:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4BDA70
sub eax, edx
push eax
push esi
lea ecx, [esp+50h]
call sub_401B20
mov edx, dword ptr [esp+14h]
add edx, 0Ch
push edx
lea ecx, [esp+4Ch]
mov byte ptr [esp+8C0h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+6Ch]
rep movsd
movsw
cmp dword ptr [esp+60h], 10h
jb L4BDAC0
mov eax, dword ptr [esp+4Ch]
push eax
call j__free
add esp, 4
L4BDAC0:
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
mov ebx, dword ptr [esp+28h]
mov dword ptr [esp+60h], 0Fh
L4BDAD4:
xor esi, esi
L4BDAD6:
mov byte ptr [esp+8BCh], 0
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L4BDB1D
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L4BDB1D:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov dword ptr [esp+8BCh], 0FFFFFFFFh
mov edi, dword ptr [esp+10h]
mov eax, esi
L4BDB34:
mov ebx, dword ptr [esp+20h]
L4BDB38:
test eax, eax
mov dword ptr [esp+24h], 0
jnz L4BDBA6
lea eax, [esp+24h]
push eax
lea eax, [esp+14h]
call sub_600720
mov cx, word ptr [eax]
xor eax, eax
mov word ptr [esp+2Ch], cx
mov dword ptr [esp+30h], eax
mov edx, dword ptr [esp+40h]
mov ecx, dword ptr [esp+44h]
push edx
mov edx, dword ptr [esp+38h]
push ecx
mov ecx, dword ptr [esp+44h]
push edx
push ecx
mov dword ptr [esp+8D0h], 4
mov esi, dword ptr [esp+3Ch]
push eax
mov eax, dword ptr dword_903AD8
push esi
push edi
call sub_621330
push esi
mov dword ptr [esp+8E0h], 0FFFFFFFFh
call sub_600600
add esp, 24h
jmp L4BDC0E
L4BDBA6:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BDBD0
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BDBC9
mov edx, eax
call sub_403F50
jmp L4BDBCB
L4BDBC9:
xor eax, eax
L4BDBCB:
mov dword ptr dword_903B90, eax
L4BDBD0:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4BDC0E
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
add esp, 0Ch
L4BDC0E:
test ebx, ebx
jz L4BDC42
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4BDC42
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BDC3A
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BDC3A:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4BDC42:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+24h]
mov dword ptr [eax], ecx
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+8B4h]
pop edi
add eax, 4
mov dword ptr [ebp+0], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 8B0h
ret
fallback_4BD7B0 ENDP

END
