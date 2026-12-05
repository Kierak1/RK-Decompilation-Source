; Fallback MASM transcription for 0x00578E30 (sub_578E30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4227:DWORD
EXTERN __alloca_probe:PROC
EXTERN _atol:PROC
EXTERN aDevscript:BYTE
EXTERN aErrorCompiling_0:BYTE
EXTERN aManacost:BYTE
EXTERN aMaxmana:BYTE
EXTERN aSkill_0:BYTE
EXTERN aVoidObjThis:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN byte_9141BF:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN jpt_578FF7:DWORD
EXTERN off_7CB53C:DWORD
EXTERN off_7CB544:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_809B70:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_404060:PROC
EXTERN sub_4E5E60:PROC
EXTERN sub_578CA0:PROC
EXTERN sub_583660:PROC
EXTERN sub_5960D0:PROC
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
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_578E30
fallback_578E30 PROC
push 0FFFFFFFFh
push offset SEH_7A4227
mov eax, dword ptr fs:[0]
push eax
mov eax, 1104h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+113Ch]
push esi
push edi
sub esp, 1Ch
xor ebx, ebx
mov dword ptr [esp+1138h], ebx
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 8
mov edi, 0Fh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push offset aManacost
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+1154h], 1
mov dword ptr [esp+4Ch], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+1168h]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+7Ch]
push ecx
mov byte ptr [esp+1158h], bl
call sub_578CA0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 3Ch
cmp ecx, esi
jb L578ED5
mov eax, dword ptr [eax+4]
jmp L578ED8
L578ED5:
add eax, 4
L578ED8:
push eax
call _atol
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+60h]
add esp, 4
cmp eax, esi
jb L578EFA
mov edx, dword ptr [esp+48h]
push edx
call j__free
add esp, 4
L578EFA:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 7
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push offset aMaxmana
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+1154h], 2
mov dword ptr [esp+50h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+1168h]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+7Ch]
push ecx
mov byte ptr [esp+1158h], bl
call sub_578CA0
mov ecx, dword ptr [eax+18h]
add esp, 3Ch
cmp ecx, esi
jb L578F62
mov eax, dword ptr [eax+4]
jmp L578F65
L578F62:
add eax, 4
L578F65:
push eax
call _atol
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+60h]
add esp, 4
cmp eax, esi
jb L578F87
mov edx, dword ptr [esp+48h]
push edx
call j__free
add esp, 4
L578F87:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov esi, 5
push esi
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push offset aSkill_0
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+1154h], 3
mov dword ptr [esp+58h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+1168h]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+0CCh]
push ecx
mov byte ptr [esp+1158h], bl
call sub_578CA0
add esp, 3Ch
cmp ebp, 4
mov byte ptr [esp+111Ch], 4
ja L57904B
jmp dword ptr jpt_578FF7[ebp*4]
mov esi, 8
jmp L57904B
mov edx, dword ptr [esp+1124h]
mov edi, dword ptr [edx+104h]
mov eax, dword ptr [edi]
cmp eax, edi
mov dword ptr [esp+14h], eax
jz L57904B
db 08Dh, 064h, 024h, 000h
L579020:
cmp dword ptr [eax+44h], esi
jz L579038
lea edx, [esp+14h]
call sub_4E5E60
mov eax, dword ptr [esp+14h]
cmp eax, edi
jnz L579020
jmp L57904B
L579038:
mov esi, 6
jmp L57904B
mov esi, 7
jmp L57904B
mov esi, 9
L57904B:
cmp dword ptr [esp+0ACh], 10h
mov eax, dword ptr [esp+98h]
jnb L579063
lea eax, [esp+98h]
L579063:
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, dword ptr [esp+1124h]
mov edx, eax
mov eax, esi
mov ecx, edi
call sub_583660
mov dword ptr [esp+6Ch], offset unk_7D55BC
mov dword ptr [esp+68h], offset off_7CB544
mov dword ptr [esp+90h], offset off_7CB53C
mov dword ptr [esp+8Ch], ebx
mov dword ptr [esp+78h], ebx
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+80h], 1
mov byte ptr [esp+111Ch], 5
cmp byte ptr byte_9141BF, bl
jz L5790DB
mov ecx, dword ptr [esp+10h]
xor eax, eax
cmp ecx, ebx
setnz al
mov dword ptr [esp+7Ch], eax
jmp L5790E3
L5790DB:
mov ecx, dword ptr [esp+10h]
mov dword ptr [esp+7Ch], ecx
L5790E3:
cmp edi, ebx
mov edx, dword ptr [esp+18h]
mov dword ptr [esp+74h], edx
jz L57911E
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+edi+4]
cmp ecx, ebx
jz L57911E
mov eax, dword ptr off_809B70
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L57911E
mov ecx, dword ptr dword_8F3730
mov edi, dword ptr [esp+18h]
mov ebp, dword ptr [ecx+44Ch]
jmp L57912C
L57911E:
mov edx, dword ptr dword_8F3730
mov ebp, dword ptr [edx+44Ch]
xor edi, edi
L57912C:
mov ecx, dword ptr [esp+1124h]
mov eax, dword ptr [esp+1144h]
add ecx, 100h
push ecx
lea ecx, [esp+98h]
mov dword ptr [esp+74h], edi
mov dword ptr [esp+8Ch], ebp
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+88h], esi
call sub_5960D0
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+1144h]
sub esp, 1Ch
mov dword ptr [eax+0Ch], edx
mov edx, dword ptr [esp+98h]
mov dword ptr [eax+10h], ecx
mov ecx, esp
mov dword ptr [eax+1Ch], esi
mov dword ptr [esp+3Ch], esp
mov dword ptr [eax+8], edi
mov dword ptr [eax+14h], edx
mov byte ptr [eax+18h], 1
mov dword ptr [eax+20h], ebp
push 9
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aDevscript
mov byte ptr [ecx+4], bl
call sub_401B20
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+1154h], 6
mov dword ptr [esp+48h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+1168h]
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+60h]
push ecx
mov byte ptr [esp+1158h], 5
call sub_578CA0
add esp, 3Ch
mov byte ptr [esp+111Ch], 7
cmp dword ptr [esp+3Ch], ebx
jz L579434
cmp dword ptr [esp+40h], 10h
mov ecx, dword ptr [esp+2Ch]
jnb L57920E
lea ecx, [esp+2Ch]
L57920E:
lea edx, [esp+0CCh]
L579215:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
cmp al, bl
jnz L579215
mov eax, dword ptr dword_903AD8
mov edi, eax
push eax
lea eax, [esp+0D0h]
call sub_621280
cmp eax, ebx
jnz L579401
mov cl, byte ptr [esp+0CCh]
xor eax, eax
cmp cl, bl
jz L57925C
jmp L579250
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L579250:
mov cl, byte ptr [esp+eax+0CDh]
inc eax
cmp cl, bl
jnz L579250
L57925C:
lea edx, [esp+10h]
push edx
mov dword ptr [esp+14h], eax
lea eax, [esp+0D0h]
push offset aVoidObjThis
push eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jz L5794C1
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
add esp, 4
lea eax, [esp+0CCh]
lea ebx, [esp+20h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L5792C9
mov ecx, dword ptr [esp+20h]
L5792B6:
cmp dword ptr [eax+0Ch], ecx
jnb L5792C0
mov eax, dword ptr [eax+8]
jmp L5792C2
L5792C0:
mov eax, dword ptr [eax]
L5792C2:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L5792B6
L5792C9:
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
lea eax, [esp+0CCh]
lea ebx, [esp+20h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+111Ch], 8
call sub_621420
mov dword ptr [eax], esi
mov dword ptr [eax+4], ebp
mov byte ptr [esp+111Ch], 7
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
mov word ptr [esp+8CCh], 101h
mov word ptr [esp+8CEh], 0FFFFh
lea eax, [esp+8D2h]
mov ecx, 10h
nop
L579330:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L579330
mov edx, dword ptr dword_81D5B0
push offset aVoidObjThis
lea ecx, [esp+8D0h]
push ecx
push edx
call sub_611BF0
xor ebx, ebx
mov ebp, 0Fh
lea eax, [esp+0CCh]
mov dword ptr [esp+0C8h], ebp
mov dword ptr [esp+0C4h], ebx
mov byte ptr [esp+0B4h], bl
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L579380:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L579380
sub eax, edx
push eax
lea eax, [esp+0D0h]
push eax
lea ecx, [esp+0B8h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+0B4h]
mov byte ptr [esp+1120h], 9
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+8CCh]
rep movsd
movsw
mov byte ptr [esp+111Ch], 7
cmp dword ptr [esp+0C8h], 10h
jb L5793EA
mov ecx, dword ptr [esp+0B4h]
push ecx
call j__free
add esp, 4
L5793EA:
mov dword ptr [esp+0C4h], ebx
mov byte ptr [esp+0B4h], bl
mov dword ptr [esp+0C8h], ebp
xor ebx, ebx
L579401:
mov eax, dword ptr [esp+1124h]
mov cx, word ptr [eax+8]
cmp dword ptr [esp+40h], 10h
mov eax, dword ptr [esp+2Ch]
mov word ptr [esp+60h], cx
jnb L579420
lea eax, [esp+2Ch]
L579420:
mov edx, dword ptr [esp+60h]
push ebx
push edx
push eax
mov eax, dword ptr dword_903AD8
call sub_621360
add esp, 0Ch
L579434:
mov eax, dword ptr [esp+40h]
mov esi, 10h
cmp eax, esi
jb L57944E
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L57944E:
cmp dword ptr [esp+0ACh], esi
mov edi, 0Fh
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jb L579478
mov ecx, dword ptr [esp+98h]
push ecx
call j__free
add esp, 4
L579478:
cmp dword ptr [esp+1140h], esi
mov dword ptr [esp+0ACh], edi
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
jb L5794A6
mov edx, dword ptr [esp+112Ch]
push edx
call j__free
add esp, 4
L5794A6:
mov ecx, dword ptr [esp+1114h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1110h
ret 24h
L5794C1:
cmp dword ptr off_80A850, ebx
jz L579401
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+18h], eax
push eax
lea eax, [esp+0D0h]
call sub_621280
cmp eax, ebx
jnz L579401
lea edx, [esp+10h]
push edx
lea eax, [esp+0D0h]
push 41h
push eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+14h], esi
mov byte ptr [esp+111Ch], 0Ah
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jz L579537
cmp esi, ebx
mov edi, eax
mov byte ptr [esp+111Ch], 7
jz L579530
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L579530:
mov eax, edi
jmp L5797B5
L579537:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
cmp eax, ebx
lea ebp, [edi+1]
jnz L579560
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L579560:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+4]
mov ebp, eax
mov dword ptr [esp+20h], ebp
push ebx
push edi
push ebx
mov byte ptr [esp+1128h], 0Bh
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
mov dword ptr [esp+14h], ebx
mov esi, ebp
jnz L5795A8
cmp byte ptr [ebp+1], 0BBh
jnz L5795A8
cmp byte ptr [ebp+2], 0BFh
jnz L5795A8
lea esi, [ebp+3]
L5795A8:
mov edi, dword ptr [esp+18h]
push edi
lea eax, [esp+0D0h]
call sub_621280
cmp eax, ebx
jz L5795C4
xor esi, esi
jmp L57975E
L5795C4:
mov cl, byte ptr [esi]
xor eax, eax
cmp cl, bl
jz L5795D9
db 08Dh, 064h, 024h, 000h
L5795D0:
mov cl, byte ptr [eax+esi+1]
inc eax
cmp cl, bl
jnz L5795D0
L5795D9:
mov dword ptr [esp+18h], eax
lea eax, [esp+18h]
push eax
push offset aVoidObjThis
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jnz L579601
mov esi, dword ptr off_80A850
jmp L57975E
L579601:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+68h], eax
add esp, 4
lea eax, [esp+0CCh]
lea ebx, [esp+18h]
call sub_620000
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L579648
mov ecx, dword ptr [esp+18h]
L579635:
cmp dword ptr [eax+0Ch], ecx
jnb L57963F
mov eax, dword ptr [eax+8]
jmp L579641
L57963F:
mov eax, dword ptr [eax]
L579641:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L579635
L579648:
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
lea eax, [esp+0CCh]
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+111Ch], 0Ch
call sub_621420
mov ecx, dword ptr [esp+64h]
mov byte ptr [esp+111Ch], 0Bh
mov edx, dword ptr [esp+1Ch]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+8CCh], 101h
mov word ptr [esp+8CEh], 0FFFFh
lea eax, [esp+8D2h]
mov ecx, 10h
L5796B2:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L5796B2
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThis
lea eax, [esp+8D0h]
push eax
push ecx
call sub_611BF0
xor ebx, ebx
lea eax, [esp+0CCh]
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
lea edx, [eax+1]
L5796F4:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5796F4
sub eax, edx
push eax
lea edx, [esp+0D0h]
push edx
lea ecx, [esp+4Ch]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+48h]
mov byte ptr [esp+1120h], 0Dh
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+8CCh]
rep movsd
movsw
cmp dword ptr [esp+5Ch], 10h
jb L57974A
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L57974A:
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
xor esi, esi
mov dword ptr [esp+5Ch], 0Fh
xor ebx, ebx
L57975E:
mov byte ptr [esp+111Ch], 0Ah
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L5797A5
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L5797A5:
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+0Ch]
mov byte ptr [esp+111Ch], 7
mov eax, esi
L5797B5:
cmp eax, ebx
jz L579401
call NetConsole_Get
cmp byte ptr [eax+40A3h], bl
jz L579434
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+44h]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+2Ch]
jnb L5797F1
lea eax, [esp+2Ch]
L5797F1:
push eax
push offset aErrorCompiling_0
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
jmp L579434
fallback_578E30 ENDP

END
