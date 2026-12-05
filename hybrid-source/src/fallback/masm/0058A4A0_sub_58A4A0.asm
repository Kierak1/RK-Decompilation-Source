; Fallback MASM transcription for 0x0058A4A0 (sub_58A4A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4088:DWORD
EXTERN _sprintf:PROC
EXTERN aErrorCompiling_0:BYTE
EXTERN aSBldDUpgradeS:BYTE
EXTERN aVoidObjThis:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3704:DWORD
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

PUBLIC fallback_58A4A0
fallback_58A4A0 PROC
push 0FFFFFFFFh
push offset SEH_7A4088
mov eax, dword ptr fs:[0]
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 0CBCh
push ebx
push ebp
mov ebp, dword ptr [esp+0CD8h]
push esi
push edi
mov edi, ecx
mov cx, word ptr [eax+8]
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+28h], 10h
jb L58A4E0
mov eax, dword ptr [eax+14h]
jmp L58A4E3
L58A4E0:
add eax, 14h
L58A4E3:
push ebp
movzx ecx, cx
push ecx
push eax
lea edx, [esp+8D8h]
push offset aSBldDUpgradeS
push edx
call _sprintf
add esp, 14h
xor esi, esi
push esi
mov ebx, 0Fh
push offset hwnd
lea ecx, [esp+70h]
mov dword ptr [esp+88h], ebx
mov dword ptr [esp+84h], esi
mov byte ptr [esp+74h], 0
call sub_401B20
sub esp, 1Ch
mov dword ptr [esp+0CF0h], esi
mov eax, edi
mov esi, esp
mov dword ptr [esp+34h], esp
call sub_589B50
sub esp, 1Ch
mov byte ptr [esp+0D0Ch], 1
mov ecx, esp
lea eax, [esp+904h]
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+48h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
L58A567:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L58A567
sub eax, esi
push eax
lea eax, [esp+908h]
push eax
call sub_401B20
mov byte ptr [esp+0D0Ch], 0
mov ecx, dword ptr dword_8E2944
call sub_62B830
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+0Ch]
cmp edi, 1
jnz L58AAA3
test eax, eax
jz L58AAA3
mov ecx, dword ptr [eax+0B4h]
test ecx, ecx
jz L58AAA3
cmp dword ptr [eax+0B8h], 10h
jb L58A5CD
mov ebp, dword ptr [eax+0A4h]
jmp L58A5D3
L58A5CD:
lea ebp, [eax+0A4h]
L58A5D3:
mov eax, dword ptr dword_903AD8
mov edi, eax
push eax
mov eax, ebp
call sub_621280
test eax, eax
jnz L58AA86
cmp byte ptr [ebp+0], 0
jz L58A5F9
L58A5F0:
mov cl, byte ptr [eax+ebp+1]
inc eax
test cl, cl
jnz L58A5F0
L58A5F9:
mov dword ptr [esp+20h], eax
lea eax, [esp+20h]
push eax
push offset aVoidObjThis
push ebp
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jz L58A77B
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+18h], eax
add esp, 4
mov eax, ebp
lea ebx, [esp+18h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L58A663
mov ecx, dword ptr [esp+18h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L58A650:
cmp dword ptr [eax+0Ch], ecx
jnb L58A65A
mov eax, dword ptr [eax+8]
jmp L58A65C
L58A65A:
mov eax, dword ptr [eax]
L58A65C:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L58A650
L58A663:
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
mov eax, ebp
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+0CD4h], 2
call sub_621420
mov ecx, dword ptr [esp+14h]
xor ebx, ebx
mov byte ptr [esp+0CD4h], bl
mov edx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+84h], 101h
mov word ptr [esp+86h], 0FFFFh
lea eax, [esp+8Ah]
mov ecx, 10h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L58A6D0:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L58A6D0
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThis
lea eax, [esp+88h]
push eax
push ecx
call sub_611BF0
mov eax, ebp
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
lea edx, [eax+1]
jmp L58A710
db 08Dh, 049h, 000h
L58A710:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L58A710
sub eax, edx
push eax
push ebp
lea ecx, [esp+54h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+50h]
mov byte ptr [esp+0CD8h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+84h]
rep movsd
movsw
mov byte ptr [esp+0CD4h], bl
cmp dword ptr [esp+64h], 10h
jb L58A766
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
L58A766:
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
jmp L58AA86
L58A77B:
mov eax, dword ptr off_80A850
test eax, eax
jz L58AA86
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+10h], eax
push eax
mov eax, ebp
call sub_621280
test eax, eax
jnz L58AA86
lea eax, [esp+20h]
push eax
push 41h
push ebp
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+2Ch], esi
mov byte ptr [esp+0CD4h], 4
mov eax, dword ptr [esp+20h]
test eax, eax
jz L58A7E6
test esi, esi
mov edi, eax
mov byte ptr [esp+0CD4h], 0
jz L58A7DF
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L58A7DF:
mov eax, edi
jmp L58AA4C
L58A7E6:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L58A80F
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L58A80F:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+18h], ebx
push 0
push edi
push 0
mov byte ptr [esp+0CE0h], 5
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
jnz L58A85D
cmp byte ptr [ebx+1], 0BBh
jnz L58A85D
cmp byte ptr [ebx+2], 0BFh
jnz L58A85D
lea esi, [ebx+3]
L58A85D:
mov edi, dword ptr [esp+10h]
push edi
mov eax, ebp
call sub_621280
test eax, eax
jnz L58A9F3
cmp byte ptr [esi], 0
jz L58A87F
L58A876:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L58A876
L58A87F:
mov dword ptr [esp+10h], eax
lea eax, [esp+10h]
push eax
push offset aVoidObjThis
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L58A8A7
mov esi, dword ptr off_80A850
jmp L58A9F5
L58A8A7:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+2Ch], eax
add esp, 4
mov eax, ebp
lea ebx, [esp+10h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L58A8E9
mov ecx, dword ptr [esp+10h]
L58A8D6:
cmp dword ptr [eax+0Ch], ecx
jnb L58A8E0
mov eax, dword ptr [eax+8]
jmp L58A8E2
L58A8E0:
mov eax, dword ptr [eax]
L58A8E2:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L58A8D6
L58A8E9:
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
mov eax, ebp
lea ebx, [esp+10h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+0CD4h], 6
call sub_621420
mov ecx, dword ptr [esp+28h]
mov byte ptr [esp+0CD4h], 5
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+84h], 101h
mov word ptr [esp+86h], 0FFFFh
lea eax, [esp+8Ah]
mov ecx, 10h
mov edi, edi
L58A950:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L58A950
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThis
lea eax, [esp+88h]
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
L58A990:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L58A990
sub eax, edx
push eax
push ebp
lea ecx, [esp+38h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+34h]
mov byte ptr [esp+0CD8h], 7
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+84h]
rep movsd
movsw
cmp dword ptr [esp+48h], 10h
jb L58A9DF
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L58A9DF:
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
mov ebx, dword ptr [esp+18h]
mov dword ptr [esp+48h], 0Fh
L58A9F3:
xor esi, esi
L58A9F5:
mov byte ptr [esp+0CD4h], 4
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L58AA3C
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L58AA3C:
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+0Ch]
mov byte ptr [esp+0CD4h], 0
mov eax, esi
L58AA4C:
test eax, eax
jz L58AA86
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L58AA86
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
L58AA86:
xor eax, eax
push eax
mov eax, dword ptr dword_903AD8
mov word ptr [esp+28h], 0FFFFh
mov ecx, dword ptr [esp+28h]
push ecx
push ebp
call sub_621360
add esp, 0Ch
L58AAA3:
cmp dword ptr [esp+80h], 10h
jb L58AABA
mov edx, dword ptr [esp+6Ch]
push edx
call j__free
add esp, 4
L58AABA:
mov ecx, dword ptr [esp+0CCCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0CC8h
ret
fallback_58A4A0 ENDP

END
