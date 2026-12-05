; Fallback MASM transcription for 0x00579890 (sub_579890).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4186:DWORD
EXTERN __alloca_probe:PROC
EXTERN aErrorCompiling_0:BYTE
EXTERN aSkill_0:BYTE
EXTERN aUndevscript:BYTE
EXTERN aVoidObjThis:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_404060:PROC
EXTERN sub_43CCA0:PROC
EXTERN sub_578CA0:PROC
EXTERN sub_583660:PROC
EXTERN sub_596200:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621360:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_579890
fallback_579890 PROC
push 0FFFFFFFFh
push offset SEH_7A4186
mov eax, dword ptr fs:[0]
push eax
mov eax, 10D8h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+10F8h]
sub esp, 1Ch
xor ebx, ebx
mov dword ptr [esp+110Ch], ebx
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 5
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aSkill_0
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+1128h], 1
mov dword ptr [esp+54h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+113Ch]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+7Ch]
push ecx
mov byte ptr [esp+112Ch], bl
call sub_578CA0
add esp, 3Ch
lea esi, [edi+100h]
lea eax, [esp+44h]
lea ebx, [esp+18h]
mov byte ptr [esp+10F0h], 2
call sub_43CCA0
mov eax, dword ptr [edi+104h]
mov ecx, dword ptr [esp+18h]
cmp ecx, eax
jnz L57998F
mov eax, dword ptr [esp+5Ch]
mov esi, 10h
cmp eax, esi
jb L579967
mov edx, dword ptr [esp+48h]
push edx
call j__free
add esp, 4
L579967:
xor eax, eax
mov dword ptr [esp+58h], eax
mov byte ptr [esp+48h], al
cmp dword ptr [esp+1114h], esi
mov dword ptr [esp+5Ch], ebp
jb L579CBE
mov eax, dword ptr [esp+1100h]
push eax
jmp L579CB6
L57998F:
push ecx
lea ecx, [esp+14h]
push ecx
push esi
call sub_596200
cmp dword ptr [esp+5Ch], 10h
mov eax, dword ptr [esp+48h]
jnb L5799AA
lea eax, [esp+48h]
L5799AA:
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edx, eax
or eax, 0FFFFFFFFh
mov ecx, edi
call sub_583660
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
xor ebx, ebx
push 0Bh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aUndevscript
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+1128h], 3
mov dword ptr [esp+54h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+113Ch]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+60h]
push ecx
mov byte ptr [esp+112Ch], 2
call sub_578CA0
add esp, 3Ch
mov byte ptr [esp+10F0h], 4
cmp dword ptr [esp+3Ch], ebx
jz L579C5B
cmp dword ptr [esp+40h], 10h
mov ecx, dword ptr [esp+2Ch]
jnb L579A42
lea ecx, [esp+2Ch]
L579A42:
lea edx, [esp+0A0h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L579A50:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
cmp al, bl
jnz L579A50
mov eax, dword ptr dword_903AD8
mov edi, eax
push eax
lea eax, [esp+0A4h]
call sub_621280
cmp eax, ebx
jnz L579C28
mov cl, byte ptr [esp+0A0h]
xor eax, eax
cmp cl, bl
jz L579A8F
L579A83:
mov cl, byte ptr [esp+eax+0A1h]
inc eax
cmp cl, bl
jnz L579A83
L579A8F:
lea edx, [esp+18h]
push edx
mov dword ptr [esp+1Ch], eax
lea eax, [esp+0A4h]
push offset aVoidObjThis
push eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jz L579CD9
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
add esp, 4
lea eax, [esp+0A0h]
lea ebx, [esp+20h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L579B03
mov ecx, dword ptr [esp+20h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L579AF0:
cmp dword ptr [eax+0Ch], ecx
jnb L579AFA
mov eax, dword ptr [eax+8]
jmp L579AFC
L579AFA:
mov eax, dword ptr [eax]
L579AFC:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L579AF0
L579B03:
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
lea eax, [esp+0A0h]
lea ebx, [esp+20h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+10F0h], 5
call sub_621420
mov dword ptr [eax], esi
mov dword ptr [eax+4], ebp
mov byte ptr [esp+10F0h], 4
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
mov word ptr [esp+8A0h], 101h
mov word ptr [esp+8A2h], 0FFFFh
lea eax, [esp+8A6h]
mov ecx, 10h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L579B70:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L579B70
mov edx, dword ptr dword_81D5B0
push offset aVoidObjThis
lea ecx, [esp+8A4h]
push ecx
push edx
call sub_611BF0
xor ebx, ebx
mov ebp, 0Fh
lea eax, [esp+0A0h]
mov dword ptr [esp+80h], ebp
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
lea edx, [eax+1]
L579BB6:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L579BB6
sub eax, edx
push eax
lea eax, [esp+0A4h]
push eax
lea ecx, [esp+70h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+6Ch]
mov byte ptr [esp+10F4h], 6
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+8A0h]
rep movsd
movsw
mov byte ptr [esp+10F0h], 4
cmp dword ptr [esp+80h], 10h
jb L579C17
mov ecx, dword ptr [esp+6Ch]
push ecx
call j__free
add esp, 4
L579C17:
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
mov dword ptr [esp+80h], ebp
xor ebx, ebx
L579C28:
mov eax, dword ptr [esp+10F8h]
mov cx, word ptr [eax+8]
cmp dword ptr [esp+40h], 10h
mov eax, dword ptr [esp+2Ch]
mov word ptr [esp+60h], cx
jnb L579C47
lea eax, [esp+2Ch]
L579C47:
mov edx, dword ptr [esp+60h]
push ebx
push edx
push eax
mov eax, dword ptr dword_903AD8
call sub_621360
add esp, 0Ch
L579C5B:
mov eax, dword ptr [esp+40h]
mov esi, 10h
cmp eax, esi
jb L579C75
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L579C75:
cmp dword ptr [esp+5Ch], esi
mov edi, 0Fh
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jb L579C99
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
L579C99:
cmp dword ptr [esp+1114h], esi
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
jb L579CBE
mov edx, dword ptr [esp+1100h]
push edx
L579CB6:
call j__free
add esp, 4
L579CBE:
mov ecx, dword ptr [esp+10E8h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 10E4h
ret 20h
L579CD9:
cmp dword ptr off_80A850, ebx
jz L579C28
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+10h], eax
push eax
lea eax, [esp+0A4h]
call sub_621280
cmp eax, ebx
jnz L579C28
lea edx, [esp+18h]
push edx
lea eax, [esp+0A4h]
push 41h
push eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+1Ch], esi
mov byte ptr [esp+10F0h], 7
mov eax, dword ptr [esp+18h]
cmp eax, ebx
jz L579D4F
cmp esi, ebx
mov edi, eax
mov byte ptr [esp+10F0h], 4
jz L579D48
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L579D48:
mov eax, edi
jmp L579FF6
L579D4F:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
cmp eax, ebx
lea ebp, [edi+1]
jnz L579D78
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L579D78:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+20h], ebp
push ebx
push edi
push ebx
mov byte ptr [esp+10FCh], 8
mov eax, dword ptr [esi]
push ebp
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [edi+ebp], bl
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
cmp byte ptr [ebp+0], 0EFh
mov dword ptr [esp+1Ch], ebx
mov esi, ebp
jnz L579DC0
cmp byte ptr [ebp+1], 0BBh
jnz L579DC0
cmp byte ptr [ebp+2], 0BFh
jnz L579DC0
lea esi, [ebp+3]
L579DC0:
mov edi, dword ptr [esp+10h]
push edi
lea eax, [esp+0A4h]
call sub_621280
cmp eax, ebx
jz L579DDC
xor esi, esi
jmp L579F9F
L579DDC:
mov cl, byte ptr [esi]
xor eax, eax
cmp cl, bl
jz L579DED
L579DE4:
mov cl, byte ptr [eax+esi+1]
inc eax
cmp cl, bl
jnz L579DE4
L579DED:
mov dword ptr [esp+10h], eax
lea eax, [esp+10h]
push eax
push offset aVoidObjThis
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jnz L579E15
mov esi, dword ptr off_80A850
jmp L579F9F
L579E15:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+68h], eax
add esp, 4
lea eax, [esp+0A0h]
lea ebx, [esp+10h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L579E63
mov ecx, dword ptr [esp+10h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L579E50:
cmp dword ptr [eax+0Ch], ecx
jnb L579E5A
mov eax, dword ptr [eax+8]
jmp L579E5C
L579E5A:
mov eax, dword ptr [eax]
L579E5C:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L579E50
L579E63:
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
lea eax, [esp+0A0h]
lea ebx, [esp+10h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+10F0h], 9
call sub_621420
mov ecx, dword ptr [esp+64h]
mov byte ptr [esp+10F0h], 8
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+8A0h], 101h
mov word ptr [esp+8A2h], 0FFFFh
lea eax, [esp+8A6h]
mov ecx, 10h
db 08Dh, 049h, 000h
L579ED0:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L579ED0
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThis
lea eax, [esp+8A4h]
push eax
push ecx
call sub_611BF0
xor ebx, ebx
lea eax, [esp+0A0h]
mov dword ptr [esp+9Ch], 0Fh
mov dword ptr [esp+98h], ebx
mov byte ptr [esp+88h], bl
lea edx, [eax+1]
jmp L579F20
db 08Dh, 049h, 000h
L579F20:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L579F20
sub eax, edx
push eax
lea edx, [esp+0A4h]
push edx
lea ecx, [esp+8Ch]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+88h]
mov byte ptr [esp+10F4h], 0Ah
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+8A0h]
rep movsd
movsw
cmp dword ptr [esp+9Ch], 10h
jb L579F82
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L579F82:
mov dword ptr [esp+98h], ebx
mov byte ptr [esp+88h], bl
xor esi, esi
mov dword ptr [esp+9Ch], 0Fh
xor ebx, ebx
L579F9F:
mov byte ptr [esp+10F0h], 7
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L579FE6
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L579FE6:
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+0Ch]
mov byte ptr [esp+10F0h], 4
mov eax, esi
L579FF6:
cmp eax, ebx
jz L579C28
call NetConsole_Get
cmp byte ptr [eax+40A3h], bl
jz L579C5B
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+44h]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+2Ch]
jnb L57A032
lea eax, [esp+2Ch]
L57A032:
push eax
push offset aErrorCompiling_0
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
jmp L579C5B
fallback_579890 ENDP

END
