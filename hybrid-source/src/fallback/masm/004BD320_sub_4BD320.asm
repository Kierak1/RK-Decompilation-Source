; Fallback MASM transcription for 0x004BD320 (sub_4BD320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A48F7:DWORD
EXTERN aErrorCompiling:BYTE
EXTERN aIntIntI1IntI2I:BYTE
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

PUBLIC fallback_4BD320
fallback_4BD320 PROC
push 0FFFFFFFFh
push offset SEH_7A48F7
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 89Ch
push ebx
mov ebx, dword ptr [esp+8B0h]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
mov dword ptr [ebx], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
test ax, ax
push edi
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], ecx
jz L4BD384
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L4BD390
L4BD384:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], 0
L4BD390:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [ebx], ecx
mov edi, dword ptr [eax]
test edi, edi
push ebp
push esi
mov dword ptr [esp+10h], edi
jz L4BD3AA
lea ebp, [edi+4]
jmp L4BD3AC
L4BD3AA:
xor ebp, ebp
L4BD3AC:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+1Ch], eax
push eax
mov eax, ebp
call sub_621280
test eax, eax
jz L4BD3C8
xor eax, eax
jmp L4BD67B
L4BD3C8:
lea ecx, [esp+3Ch]
push ecx
push 41h
push ebp
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+34h], esi
mov dword ptr [esp+8B4h], 0
mov eax, dword ptr [esp+3Ch]
test eax, eax
jz L4BD413
test esi, esi
mov edi, eax
mov dword ptr [esp+8B4h], 0FFFFFFFFh
jz L4BD40C
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4BD40C:
mov eax, edi
jmp L4BD677
L4BD413:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4BD43C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BD43C:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+24h], ebx
push 0
push edi
push 0
mov byte ptr [esp+8C0h], 1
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
mov dword ptr [esp+34h], 0
mov esi, ebx
jnz L4BD48A
cmp byte ptr [ebx+1], 0BBh
jnz L4BD48A
cmp byte ptr [ebx+2], 0BFh
jnz L4BD48A
lea esi, [ebx+3]
L4BD48A:
mov edi, dword ptr [esp+1Ch]
push edi
mov eax, ebp
call sub_621280
test eax, eax
jnz L4BD614
cmp byte ptr [esi], 0
jz L4BD4AC
L4BD4A3:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4BD4A3
L4BD4AC:
mov dword ptr [esp+14h], eax
lea eax, [esp+14h]
push eax
push offset aIntIntI1IntI2I
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L4BD4D4
mov esi, dword ptr off_80A850
jmp L4BD616
L4BD4D4:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+64h], eax
add esp, 4
mov eax, ebp
lea ebx, [esp+14h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4BD516
mov ecx, dword ptr [esp+14h]
L4BD503:
cmp dword ptr [eax+0Ch], ecx
jnb L4BD50D
mov eax, dword ptr [eax+8]
jmp L4BD50F
L4BD50D:
mov eax, dword ptr [eax]
L4BD50F:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4BD503
L4BD516:
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
mov eax, ebp
lea ebx, [esp+14h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8B4h], 2
call sub_621420
mov ecx, dword ptr [esp+60h]
mov byte ptr [esp+8B4h], 1
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+64h], 101h
mov word ptr [esp+66h], 0FFFFh
lea eax, [esp+6Ah]
mov ecx, 10h
L4BD572:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4BD572
mov ecx, dword ptr dword_81D5B0
push offset aIntIntI1IntI2I
lea eax, [esp+68h]
push eax
push ecx
call sub_611BF0
xor ebx, ebx
mov eax, ebp
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L4BD5B0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4BD5B0
sub eax, edx
push eax
push ebp
lea ecx, [esp+48h]
call sub_401B20
mov edx, dword ptr [esp+1Ch]
add edx, 0Ch
push edx
lea ecx, [esp+44h]
mov byte ptr [esp+8B8h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+64h]
rep movsd
movsw
cmp dword ptr [esp+58h], 10h
jb L4BD600
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L4BD600:
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
mov ebx, dword ptr [esp+24h]
mov dword ptr [esp+58h], 0Fh
L4BD614:
xor esi, esi
L4BD616:
mov byte ptr [esp+8B4h], 0
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L4BD65D
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L4BD65D:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov ebx, dword ptr [esp+8BCh]
mov dword ptr [esp+8B4h], 0FFFFFFFFh
mov eax, esi
L4BD677:
mov edi, dword ptr [esp+10h]
L4BD67B:
test eax, eax
mov dword ptr [esp+20h], 0
jnz L4BD6E4
lea eax, [esp+20h]
push eax
lea eax, [esp+14h]
call sub_600720
mov cx, word ptr [eax]
xor eax, eax
mov word ptr [esp+28h], cx
mov dword ptr [esp+2Ch], eax
mov edx, dword ptr [esp+3Ch]
mov ecx, dword ptr [esp+30h]
push edx
mov edx, dword ptr [esp+38h]
push ecx
push edx
mov dword ptr [esp+8C4h], 4
mov esi, dword ptr [esp+34h]
push eax
mov eax, dword ptr dword_903AD8
push esi
push ebp
call sub_621330
push esi
mov dword ptr [esp+8D4h], 0FFFFFFFFh
call sub_600600
add esp, 20h
jmp L4BD74E
L4BD6E4:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BD70E
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BD707
mov edx, eax
call sub_403F50
jmp L4BD709
L4BD707:
xor eax, eax
L4BD709:
mov dword ptr dword_903B90, eax
L4BD70E:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4BD74E
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr dword_81D5B0
add esp, 4
add eax, 270h
push eax
push ebp
push offset aErrorCompiling
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
mov edi, dword ptr [esp+1Ch]
add esp, 0Ch
L4BD74E:
test edi, edi
pop esi
pop ebp
jz L4BD784
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L4BD784
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BD77C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BD77C:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L4BD784:
mov eax, dword ptr [ebx]
mov ecx, dword ptr [esp+18h]
mov dword ptr [eax], ecx
mov eax, dword ptr [ebx]
mov ecx, dword ptr [esp+8A4h]
add eax, 4
mov dword ptr [ebx], eax
pop edi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 8A8h
ret
fallback_4BD320 ENDP

END
