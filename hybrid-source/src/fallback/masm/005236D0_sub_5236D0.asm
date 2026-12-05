; Fallback MASM transcription for 0x005236D0 (sub_5236D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A46A2:DWORD
EXTERN _sprintf:PROC
EXTERN aCanTOpenGameCo:BYTE
EXTERN aDataGamescript:BYTE
EXTERN aDataVxconstIni:BYTE
EXTERN aErrorCompiling_6:BYTE
EXTERN aS_10:BYTE
EXTERN aVictoryconditi:BYTE
EXTERN aVoidIntPlayer:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN byte_9141F6:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC4:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_404060:PROC
EXTERN sub_409020:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4288A0:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_620190:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6AD860:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_A6F194:DWORD

.code

PUBLIC fallback_5236D0
fallback_5236D0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A46A2
push eax
mov al, byte ptr byte_9141F6
mov dword ptr fs:[0], esp
sub esp, 0BECh
test al, al
push ebp
mov ebp, dword ptr [esp+0C00h]
jnz L5240AF
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+0F4h]
push 0
add ecx, 0E0h
push offset hwnd
push 0
call sub_41A1E0
test eax, eax
jz L5240AF
mov eax, dword ptr dword_8F3730
push esi
add eax, 0E0h
push edi
push eax
mov ecx, offset aDataGamescript
lea esi, [esp+18h]
call sub_409020
add esp, 4
mov dword ptr [esp+0C00h], 0
mov eax, dword ptr [esp+2Ch]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+18h]
jnb L523766
lea eax, [esp+18h]
L523766:
push eax
lea ecx, [esp+0B4h]
push offset aS_10
push ecx
call _sprintf
mov ecx, dword ptr dword_903AC4
add esp, 0Ch
test ecx, ecx
jz L5237A9
lea eax, [esp+0B0h]
lea esi, [eax+1]
L523790:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L523790
mov edx, dword ptr [ecx]
sub eax, esi
push 0
push eax
lea eax, [esp+0B8h]
push eax
call dword ptr [edx+14h]
L5237A9:
mov eax, dword ptr [esp+2Ch]
cmp eax, edi
mov ecx, dword ptr [esp+18h]
mov esi, ecx
jnb L5237BB
lea esi, [esp+18h]
L5237BB:
cmp eax, edi
push ebx
mov ebx, ecx
jnb L5237C6
lea ebx, [esp+1Ch]
L5237C6:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+14h], eax
push eax
mov eax, ebx
mov dword ptr [esp+14h], ebx
call sub_621280
test eax, eax
jnz L523F71
lea ecx, [esp+34h]
push ecx
push 41h
push esi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+40h], esi
mov byte ptr [esp+0C04h], 1
mov eax, dword ptr [esp+34h]
test eax, eax
jz L523828
test esi, esi
mov edi, eax
mov byte ptr [esp+0C04h], 0
jz L523821
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L523821:
mov eax, edi
jmp L523AA8
L523828:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebp, [edi+1]
jnz L523851
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L523851:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+38h], ebp
push 0
push edi
push 0
mov byte ptr [esp+0C10h], 2
mov eax, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [edi+ebp], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [ebp+0], 0EFh
mov dword ptr [esp+40h], 0
mov esi, ebp
jnz L5238A0
cmp byte ptr [ebp+1], 0BBh
jnz L5238A0
cmp byte ptr [ebp+2], 0BFh
jnz L5238A0
lea esi, [ebp+3]
L5238A0:
mov eax, dword ptr [esp+14h]
push eax
mov eax, ebx
call sub_621280
test eax, eax
jnz L523A48
cmp byte ptr [esi], 0
jz L5238C9
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5238C0:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L5238C0
L5238C9:
lea ecx, [esp+44h]
push ecx
push offset aVoidIntPlayer
push esi
mov dword ptr [esp+50h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L5238F1
mov esi, dword ptr off_80A850
jmp L523A4A
L5238F1:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+74h], eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+48h]
call sub_620000
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+4]
mov eax, dword ptr [eax+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L523939
mov ecx, dword ptr [esp+48h]
L523926:
cmp dword ptr [eax+0Ch], ecx
jnb L523930
mov eax, dword ptr [eax+8]
jmp L523932
L523930:
mov eax, dword ptr [eax]
L523932:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L523926
L523939:
mov ecx, dword ptr [esp+4Ch]
push ecx
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+48h]
call sub_620000
mov edi, dword ptr [esp+14h]
mov ecx, ebx
mov byte ptr [esp+0C04h], 3
call sub_621420
mov edx, dword ptr [esp+70h]
mov dword ptr [eax], esi
mov dword ptr [eax+4], edx
mov byte ptr [esp+0C04h], 2
mov eax, dword ptr [esp+4Ch]
push eax
call j__free
add esp, 4
mov word ptr [esp+1B4h], 101h
mov word ptr [esp+1B6h], 0FFFFh
lea eax, [esp+1BAh]
mov ecx, 10h
L5239A4:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L5239A4
mov edx, dword ptr dword_81D5B0
push offset aVoidIntPlayer
lea ecx, [esp+1B8h]
push ecx
push edx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
lea edx, [eax+1]
L5239E5:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5239E5
sub eax, edx
push eax
push esi
lea ecx, [esp+58h]
call sub_401B20
mov eax, dword ptr [esp+14h]
add eax, 0Ch
push eax
lea ecx, [esp+54h]
mov byte ptr [esp+0C08h], 4
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+1B4h]
rep movsd
movsw
cmp dword ptr [esp+68h], 10h
jb L523A38
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L523A38:
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
L523A48:
xor esi, esi
L523A4A:
mov byte ptr [esp+0C04h], 1
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L523A91
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L523A91:
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+0Ch]
mov ebp, dword ptr [esp+0C0Ch]
mov byte ptr [esp+0C04h], 0
mov eax, esi
L523AA8:
test eax, eax
jz L523F6C
push 28h
call sub_76B750
add esp, 4
mov dword ptr [esp+38h], eax
test eax, eax
mov byte ptr [esp+0C04h], 5
jz L523AE5
mov ecx, dword ptr dword_913BEC
push 0
push ecx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov ebp, eax
jmp L523AE7
L523AE5:
xor ebp, ebp
L523AE7:
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+6Ch], ebp
mov bl, 6
push ebp
mov ecx, offset aDataVxconstIni
mov byte ptr [esp+0C08h], bl
call sub_6AD860
test eax, eax
jz L523B3C
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L523B3C
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aCanTOpenGameCo
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L523B3C:
mov ecx, dword ptr [ebp+0]
push 0
lea eax, [esp+54h]
mov dword ptr [esp+68h], offset aVictoryconditi
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L523B5A
mov eax, dword ptr [eax+0Ch]
L523B5A:
mov ecx, dword ptr [eax+10h]
lea edx, [esp+9FCh]
L523B64:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L523B64
lea ecx, [esp+9FCh]
push ecx
lea ecx, [esp+9Ch]
call sub_401DF0
push eax
mov ecx, offset aDataGamescript
lea esi, [esp+80h]
mov byte ptr [esp+0C08h], 7
call sub_409020
add esp, 4
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+24h]
mov byte ptr [esp+0C10h], 8
call sub_4019A0
mov ecx, esi
call sub_4018E0
lea ecx, [esp+98h]
mov byte ptr [esp+0C04h], bl
call sub_4018E0
mov eax, dword ptr [esp+30h]
cmp eax, 10h
mov ecx, dword ptr [esp+1Ch]
mov esi, ecx
jnb L523C44
lea esi, [esp+1Ch]
mov eax, esi
L523BE4:
mov ecx, dword ptr dword_903AD8
push ecx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
call sub_621280
test eax, eax
jnz L523F4D
lea edx, [esp+44h]
push edx
push 41h
push esi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+40h], esi
mov byte ptr [esp+0C04h], 9
mov eax, dword ptr [esp+44h]
test eax, eax
jz L523C48
test esi, esi
mov edi, eax
mov byte ptr [esp+0C04h], bl
jz L523C3D
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L523C3D:
mov eax, edi
jmp L523EC5
L523C44:
mov eax, ecx
jmp L523BE4
L523C48:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebp, [edi+1]
jnz L523C71
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L523C71:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+48h], ebp
push 0
push edi
push 0
mov byte ptr [esp+0C10h], 0Ah
mov eax, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [edi+ebp], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [ebp+0], 0EFh
mov dword ptr [esp+40h], 0
mov esi, ebp
jnz L523CC0
cmp byte ptr [ebp+1], 0BBh
jnz L523CC0
cmp byte ptr [ebp+2], 0BFh
jnz L523CC0
lea esi, [ebp+3]
L523CC0:
mov eax, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esp+14h]
call sub_621280
test eax, eax
jnz L523E68
cmp byte ptr [esi], 0
jz L523CE9
jmp L523CE0
db 08Dh, 049h, 000h
L523CE0:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L523CE0
L523CE9:
lea ecx, [esp+38h]
push ecx
push offset aVoidIntPlayer
push esi
mov dword ptr [esp+44h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L523D11
mov esi, dword ptr off_80A850
jmp L523E6A
L523D11:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+7Ch], eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+38h]
call sub_620000
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+4]
mov eax, dword ptr [eax+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L523D59
mov ecx, dword ptr [esp+38h]
L523D46:
cmp dword ptr [eax+0Ch], ecx
jnb L523D50
mov eax, dword ptr [eax+8]
jmp L523D52
L523D50:
mov eax, dword ptr [eax]
L523D52:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L523D46
L523D59:
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+38h]
call sub_620000
mov edi, dword ptr [esp+14h]
mov ecx, ebx
mov byte ptr [esp+0C04h], 0Bh
call sub_621420
mov edx, dword ptr [esp+78h]
mov dword ptr [eax], esi
mov dword ptr [eax+4], edx
mov byte ptr [esp+0C04h], 0Ah
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
mov word ptr [esp+1B4h], 101h
mov word ptr [esp+1B6h], 0FFFFh
lea eax, [esp+1BAh]
mov ecx, 10h
L523DC4:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L523DC4
mov edx, dword ptr dword_81D5B0
push offset aVoidIntPlayer
lea ecx, [esp+1B8h]
push ecx
push edx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
lea edx, [eax+1]
L523E05:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L523E05
sub eax, edx
push eax
push esi
lea ecx, [esp+58h]
call sub_401B20
mov eax, dword ptr [esp+14h]
add eax, 0Ch
push eax
lea ecx, [esp+54h]
mov byte ptr [esp+0C08h], 0Ch
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+1B4h]
rep movsd
movsw
cmp dword ptr [esp+68h], 10h
jb L523E58
mov ecx, dword ptr [esp+54h]
push ecx
call j__free
add esp, 4
L523E58:
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
L523E68:
xor esi, esi
L523E6A:
mov byte ptr [esp+0C04h], 9
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L523EB1
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L523EB1:
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+0Ch]
mov byte ptr [esp+0C04h], 6
mov ebp, dword ptr [esp+34h]
mov eax, esi
L523EC5:
test eax, eax
jz L523F4D
lea eax, [esp+18h]
push eax
push offset unk_A6F194
lea ebx, [esp+7Ch]
call sub_4288A0
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L523F27
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+34h]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+1Ch]
jnb L523F12
lea eax, [esp+1Ch]
L523F12:
push eax
push offset aErrorCompiling_6
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L523F27:
mov edi, ebp
mov byte ptr [esp+0C04h], 0
call sub_6AD4A0
push ebp
call j__free
add esp, 4
lea ecx, [esp+18h]
call sub_4018E0
jmp L5240AC
L523F4D:
mov edi, ebp
mov byte ptr [esp+0C04h], 0
call sub_6AD4A0
push ebp
call j__free
mov ebp, dword ptr [esp+0C10h]
add esp, 4
L523F6C:
mov edi, 10h
L523F71:
cmp dword ptr [esp+30h], edi
mov eax, dword ptr [esp+1Ch]
jnb L523F7F
lea eax, [esp+1Ch]
L523F7F:
push 1
push 0D05h
push 0
push eax
push 0
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L523FA4
lea eax, [esp+1Ch]
L523FA4:
push 2
push 0D05h
push 0
push eax
push 1
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L523FC9
lea eax, [esp+1Ch]
L523FC9:
push 3
push 0D05h
push 0
push eax
push 2
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L523FEE
lea eax, [esp+1Ch]
L523FEE:
push 4
push 0D05h
push 0
push eax
push 3
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L524013
lea eax, [esp+1Ch]
L524013:
push 5
push 0D05h
push 0
push eax
push 4
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L524038
lea eax, [esp+1Ch]
L524038:
push 6
push 0D05h
push 0
push eax
push 5
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L52405D
lea eax, [esp+1Ch]
L52405D:
push 7
push 0D05h
push 0
push eax
push 6
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
mov eax, dword ptr [esp+1Ch]
jnb L524082
lea eax, [esp+1Ch]
L524082:
push 8
push 0D05h
push 0
push eax
push 7
push ebp
call sub_620190
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, edi
jb L5240AC
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L5240AC:
pop ebx
pop edi
pop esi
L5240AF:
mov ecx, dword ptr [esp+0BF0h]
pop ebp
mov dword ptr fs:[0], ecx
add esp, 0BF8h
ret 4
fallback_5236D0 ENDP

END
