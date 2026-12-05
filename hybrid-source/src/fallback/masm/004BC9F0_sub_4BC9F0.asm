; Fallback MASM transcription for 0x004BC9F0 (sub_4BC9F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4997:DWORD
EXTERN aErrorCompiling:BYTE
EXTERN aIntIntI1:BYTE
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

PUBLIC fallback_4BC9F0
fallback_4BC9F0 PROC
push 0FFFFFFFFh
push offset SEH_7A4997
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 890h
push ebx
mov ebx, dword ptr [esp+8A4h]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
mov dword ptr [ebx], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
mov dword ptr [esp+28h], ecx
mov ecx, dword ptr dword_903AC8
push esi
jz L4BCA45
mov esi, dword ptr [ecx+1Ch]
movzx eax, ax
sub esi, eax
mov dword ptr [ecx+1Ch], esi
jmp L4BCA48
L4BCA45:
mov dword ptr [ecx+1Ch], edx
L4BCA48:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [ebx], ecx
mov esi, dword ptr [eax]
cmp esi, edx
push edi
mov dword ptr [esp+10h], esi
jz L4BCA65
lea edi, [esi+4]
mov dword ptr [esp+0Ch], edi
jmp L4BCA6B
L4BCA65:
mov dword ptr [esp+0Ch], edx
mov edi, edx
L4BCA6B:
mov eax, dword ptr dword_903AD8
push ebp
mov ebp, eax
push eax
mov eax, edi
mov dword ptr [esp+24h], ebp
call sub_621280
test eax, eax
jz L4BCA8A
xor eax, eax
jmp L4BCD4D
L4BCA8A:
lea edx, [esp+38h]
push edx
push 41h
push edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+30h], esi
mov dword ptr [esp+8A8h], 0
mov eax, dword ptr [esp+38h]
test eax, eax
jz L4BCAD5
test esi, esi
mov edi, eax
mov dword ptr [esp+8A8h], 0FFFFFFFFh
jz L4BCACE
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4BCACE:
mov eax, edi
jmp L4BCD45
L4BCAD5:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4BCAFE
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BCAFE:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+28h], ebx
push 0
push edi
push 0
mov byte ptr [esp+8B4h], 1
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
jnz L4BCB4B
cmp byte ptr [ebx+1], 0BBh
jnz L4BCB4B
cmp byte ptr [ebx+2], 0BFh
jnz L4BCB4B
lea esi, [ebx+3]
L4BCB4B:
mov eax, dword ptr [esp+10h]
push ebp
call sub_621280
cmp eax, edi
jz L4BCB60
xor esi, esi
jmp L4BCCE4
L4BCB60:
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L4BCB71
L4BCB68:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4BCB68
L4BCB71:
mov dword ptr [esp+18h], eax
lea eax, [esp+18h]
push eax
push offset aIntIntI1
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, edi
jnz L4BCB99
mov esi, dword ptr off_80A850
jmp L4BCCE4
L4BCB99:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov edi, dword ptr [esp+20h]
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4BCBE3
mov ecx, dword ptr [esp+18h]
db 08Dh, 064h, 024h, 000h
L4BCBD0:
cmp dword ptr [eax+0Ch], ecx
jnb L4BCBDA
mov eax, dword ptr [eax+8]
jmp L4BCBDC
L4BCBDA:
mov eax, dword ptr [eax]
L4BCBDC:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4BCBD0
L4BCBE3:
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8A8h], 2
call sub_621420
mov dword ptr [eax], esi
mov dword ptr [eax+4], ebp
mov byte ptr [esp+8A8h], 1
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
mov word ptr [esp+58h], 101h
mov word ptr [esp+5Ah], 0FFFFh
lea eax, [esp+5Eh]
mov ecx, 10h
db 08Dh, 049h, 000h
L4BCC40:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4BCC40
mov edx, dword ptr dword_81D5B0
push offset aIntIntI1
lea ecx, [esp+5Ch]
push ecx
push edx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov ebp, 0Fh
mov eax, esi
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
lea edx, [eax+1]
nop
L4BCC80:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4BCC80
sub eax, edx
push eax
push esi
lea ecx, [esp+44h]
call sub_401B20
mov eax, dword ptr [esp+20h]
add eax, 0Ch
push eax
lea ecx, [esp+40h]
mov byte ptr [esp+8ACh], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+58h]
rep movsd
movsw
cmp dword ptr [esp+54h], 10h
jb L4BCCD0
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L4BCCD0:
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
mov ebx, dword ptr [esp+28h]
xor esi, esi
mov dword ptr [esp+54h], ebp
xor edi, edi
L4BCCE4:
mov byte ptr [esp+8A8h], 0
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L4BCD2B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L4BCD2B:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov ebx, dword ptr [esp+8B0h]
mov dword ptr [esp+8A8h], 0FFFFFFFFh
mov eax, esi
L4BCD45:
mov edi, dword ptr [esp+10h]
mov esi, dword ptr [esp+14h]
L4BCD4D:
test eax, eax
mov dword ptr [esp+24h], 0
pop ebp
jnz L4BCDAD
lea eax, [esp+20h]
push eax
lea eax, [esp+10h]
call sub_600720
mov cx, word ptr [eax]
xor eax, eax
mov word ptr [esp+28h], cx
mov dword ptr [esp+2Ch], eax
mov edx, dword ptr [esp+34h]
push edx
mov dword ptr [esp+8ACh], 4
mov esi, dword ptr [esp+2Ch]
push eax
mov eax, dword ptr dword_903AD8
push esi
push edi
call sub_621330
push esi
mov dword ptr [esp+8BCh], 0FFFFFFFFh
call sub_600600
add esp, 18h
jmp L4BCE13
L4BCDAD:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BCDD7
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BCDD0
mov edx, eax
call sub_403F50
jmp L4BCDD2
L4BCDD0:
xor eax, eax
L4BCDD2:
mov dword ptr dword_903B90, eax
L4BCDD7:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4BCE17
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
L4BCE13:
mov esi, dword ptr [esp+10h]
L4BCE17:
test esi, esi
pop edi
jz L4BCE4C
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L4BCE4C
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BCE44
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BCE44:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L4BCE4C:
mov eax, dword ptr [ebx]
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [eax], ecx
mov eax, dword ptr [ebx]
mov ecx, dword ptr [esp+898h]
add eax, 4
mov dword ptr [ebx], eax
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 89Ch
ret
fallback_4BC9F0 ENDP

END
