; Fallback MASM transcription for 0x00589D60 (sub_589D60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A40F8:DWORD
EXTERN _sprintf:PROC
EXTERN aErrorCompiling_0:BYTE
EXTERN aSPlayerDUpgrad:BYTE
EXTERN aVoidIntPlayer:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3708:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_404060:PROC
EXTERN sub_589B50:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621360:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_62B830:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_589D60
fallback_589D60 PROC
push 0FFFFFFFFh
push offset SEH_7A40F8
mov eax, dword ptr fs:[0]
push eax
mov eax, dword ptr dword_8F3730
mov dword ptr fs:[0], esp
sub esp, 0CC4h
push ebx
push ebp
mov ebp, dword ptr [esp+0CE0h]
push esi
push edi
mov edi, ecx
cmp dword ptr [eax+28h], 10h
jb L589D98
mov eax, dword ptr [eax+14h]
jmp L589D9B
L589D98:
add eax, 14h
L589D9B:
mov ecx, dword ptr [esp+0CE4h]
push ebp
inc ecx
push ecx
push eax
lea eax, [esp+8E0h]
push offset aSPlayerDUpgrad
push eax
mov dword ptr [esp+3Ch], ecx
call _sprintf
add esp, 14h
xor ebx, ebx
push ebx
push offset hwnd
lea ecx, [esp+78h]
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
call sub_401B20
sub esp, 1Ch
mov dword ptr [esp+0CF8h], ebx
mov eax, edi
mov esi, esp
mov dword ptr [esp+34h], esp
call sub_589B50
sub esp, 1Ch
mov byte ptr [esp+0D14h], 1
mov ecx, esp
lea eax, [esp+90Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+48h], esp
mov byte ptr [ecx+4], bl
lea esi, [eax+1]
L589E25:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L589E25
sub eax, esi
push eax
lea edx, [esp+910h]
push edx
call sub_401B20
mov byte ptr [esp+0D14h], 0
mov ecx, dword ptr dword_8E2944
call sub_62B830
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+0Ch]
cmp edi, 1
mov ebx, eax
mov dword ptr [esp+24h], ebx
jnz L58A36F
test ebx, ebx
jz L58A36F
mov eax, dword ptr [ebx+0B4h]
test eax, eax
jz L58A36F
cmp dword ptr [ebx+0B8h], 10h
jb L589E91
mov ebp, dword ptr [ebx+0A4h]
jmp L589E97
L589E91:
lea ebp, [ebx+0A4h]
L589E97:
mov eax, dword ptr dword_903AD8
mov edi, eax
push eax
mov eax, ebp
call sub_621280
test eax, eax
jnz L58A34A
cmp byte ptr [ebp+0], 0
jz L589EBD
L589EB4:
mov cl, byte ptr [eax+ebp+1]
inc eax
test cl, cl
jnz L589EB4
L589EBD:
lea ecx, [esp+20h]
push ecx
push offset aVoidIntPlayer
push ebp
mov dword ptr [esp+2Ch], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jz L58A03B
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+18h], eax
add esp, 4
mov eax, ebp
lea ebx, [esp+18h]
call sub_620000
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L589F23
mov ecx, dword ptr [esp+18h]
db 08Dh, 049h, 000h
L589F10:
cmp dword ptr [eax+0Ch], ecx
jnb L589F1A
mov eax, dword ptr [eax+8]
jmp L589F1C
L589F1A:
mov eax, dword ptr [eax]
L589F1C:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L589F10
L589F23:
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
mov eax, ebp
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+0CDCh], 2
call sub_621420
mov ecx, dword ptr [esp+14h]
xor ebx, ebx
mov byte ptr [esp+0CDCh], bl
mov edx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+8Ch], 101h
mov word ptr [esp+8Eh], 0FFFFh
lea eax, [esp+92h]
mov ecx, 10h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L589F90:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L589F90
mov ecx, dword ptr dword_81D5B0
push offset aVoidIntPlayer
lea eax, [esp+90h]
push eax
push ecx
call sub_611BF0
mov eax, ebp
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
lea edx, [eax+1]
jmp L589FD0
db 08Dh, 049h, 000h
L589FD0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L589FD0
sub eax, edx
push eax
push ebp
lea ecx, [esp+54h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+50h]
mov byte ptr [esp+0CE0h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+8Ch]
rep movsd
movsw
mov byte ptr [esp+0CDCh], bl
cmp dword ptr [esp+64h], 10h
jb L58A026
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
L58A026:
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
jmp L58A346
L58A03B:
mov eax, dword ptr off_80A850
test eax, eax
jz L58A34A
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+10h], eax
push eax
mov eax, ebp
call sub_621280
test eax, eax
jnz L58A34A
lea eax, [esp+20h]
push eax
push 41h
push ebp
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+2Ch], esi
mov byte ptr [esp+0CDCh], 4
mov eax, dword ptr [esp+20h]
test eax, eax
jz L58A0A6
test esi, esi
mov edi, eax
mov byte ptr [esp+0CDCh], 0
jz L58A09F
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L58A09F:
mov eax, edi
jmp L58A30C
L58A0A6:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L58A0CF
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58A0CF:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+18h], ebx
push 0
push edi
push 0
mov byte ptr [esp+0CE8h], 5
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
mov dword ptr [esp+2Ch], 0
mov esi, ebx
jnz L58A11D
cmp byte ptr [ebx+1], 0BBh
jnz L58A11D
cmp byte ptr [ebx+2], 0BFh
jnz L58A11D
lea esi, [ebx+3]
L58A11D:
mov edi, dword ptr [esp+10h]
push edi
mov eax, ebp
call sub_621280
test eax, eax
jnz L58A2B3
cmp byte ptr [esi], 0
jz L58A13F
L58A136:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L58A136
L58A13F:
mov dword ptr [esp+10h], eax
lea eax, [esp+10h]
push eax
push offset aVoidIntPlayer
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L58A167
mov esi, dword ptr off_80A850
jmp L58A2B5
L58A167:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+70h], eax
add esp, 4
mov eax, ebp
lea ebx, [esp+10h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L58A1A9
mov ecx, dword ptr [esp+10h]
L58A196:
cmp dword ptr [eax+0Ch], ecx
jnb L58A1A0
mov eax, dword ptr [eax+8]
jmp L58A1A2
L58A1A0:
mov eax, dword ptr [eax]
L58A1A2:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L58A196
L58A1A9:
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
mov eax, ebp
lea ebx, [esp+10h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+0CDCh], 6
call sub_621420
mov ecx, dword ptr [esp+6Ch]
mov byte ptr [esp+0CDCh], 5
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+8Ch], 101h
mov word ptr [esp+8Eh], 0FFFFh
lea eax, [esp+92h]
mov ecx, 10h
mov edi, edi
L58A210:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L58A210
mov ecx, dword ptr dword_81D5B0
push offset aVoidIntPlayer
lea eax, [esp+90h]
push eax
push ecx
call sub_611BF0
xor ebx, ebx
mov eax, ebp
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
lea edx, [eax+1]
db 08Dh, 049h, 000h
L58A250:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L58A250
sub eax, edx
push eax
push ebp
lea ecx, [esp+38h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+34h]
mov byte ptr [esp+0CE0h], 7
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+8Ch]
rep movsd
movsw
cmp dword ptr [esp+48h], 10h
jb L58A29F
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L58A29F:
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
mov ebx, dword ptr [esp+18h]
mov dword ptr [esp+48h], 0Fh
L58A2B3:
xor esi, esi
L58A2B5:
mov byte ptr [esp+0CDCh], 4
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L58A2FC
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L58A2FC:
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+0Ch]
mov byte ptr [esp+0CDCh], 0
mov eax, esi
L58A30C:
test eax, eax
jz L58A346
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L58A346
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push ebp
push offset aErrorCompiling_0
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L58A346:
mov ebx, dword ptr [esp+24h]
L58A34A:
mov ecx, dword ptr [esp+28h]
mov esi, dword ptr dword_8F3708
mov eax, dword ptr dword_903AD8
push ecx
push ebp
mov dword ptr dword_8F3708, ebx
call sub_621360
add esp, 8
mov dword ptr dword_8F3708, esi
L58A36F:
cmp dword ptr [esp+88h], 10h
jb L58A386
mov edx, dword ptr [esp+74h]
push edx
call j__free
add esp, 4
L58A386:
mov ecx, dword ptr [esp+0CD4h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0CD0h
ret
fallback_589D60 ENDP

END
