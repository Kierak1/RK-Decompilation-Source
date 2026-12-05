; Fallback MASM transcription for 0x005112A0 (sub_5112A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A46FF:DWORD
EXTERN aAdventure_0:BYTE
EXTERN aDataGamescript:BYTE
EXTERN aGameauthor:BYTE
EXTERN aGamedata:BYTE
EXTERN aGamedescr:BYTE
EXTERN aGamename_0:BYTE
EXTERN aLastedited:BYTE
EXTERN aSingleonly:BYTE
EXTERN aStartmap:BYTE
EXTERN aStartplayer:BYTE
EXTERN aUi:BYTE
EXTERN aVictorycond:BYTE
EXTERN aVoidIntPlayerS:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7B9620:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_5112A0
fallback_5112A0 PROC
push 0FFFFFFFFh
push offset SEH_7A46FF
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8C8h
push ebx
push ebp
mov ebp, dword ptr [esp+8E0h]
push esi
push edi
mov esi, ecx
lea eax, [esp+70h]
push eax
mov ebx, offset aGamedata
mov ecx, ebp
mov dword ptr [esp+44h], esi
call sub_6053F0
xor ebx, ebx
push offset aAdventure_0
lea eax, [esi-0C4h]
mov dword ptr [esp+8E4h], ebx
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+50h]
mov edx, dword ptr [ebp+0]
push offset aGamename_0
lea eax, [esi-0C0h]
push eax
mov ecx, ebp
call dword ptr [edx+28h]
mov edx, dword ptr [ebp+0]
push offset aGameauthor
lea eax, [esi-0A4h]
push eax
mov ecx, ebp
call dword ptr [edx+28h]
mov edx, dword ptr [ebp+0]
push offset aGamedescr
lea eax, [esi-88h]
push eax
mov ecx, ebp
call dword ptr [edx+28h]
mov edx, dword ptr [ebp+0]
push offset aLastedited
lea eax, [esi-6Ch]
push eax
mov ecx, ebp
call dword ptr [edx+28h]
mov edx, dword ptr [ebp+0]
push offset aStartmap
lea eax, [esi-50h]
push eax
mov ecx, ebp
call dword ptr [edx+28h]
mov edx, dword ptr [ebp+0]
push offset aVictorycond
lea edi, [esi-34h]
push edi
mov ecx, ebp
call dword ptr [edx+28h]
cmp dword ptr [ebp+10h], 1
jnz L511728
mov eax, dword ptr [edi+14h]
push ebx
push offset hwnd
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L511728
push edi
mov ecx, offset aDataGamescript
lea esi, [esp+24h]
call sub_409020
push eax
mov edi, offset off_7B9620
lea esi, [esp+54h]
mov byte ptr [esp+8E8h], 1
call sub_4090C0
add esp, 8
mov byte ptr [esp+8E0h], 3
mov eax, dword ptr [esp+38h]
mov edi, 10h
cmp eax, edi
jb L5113D7
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L5113D7:
cmp dword ptr [esp+64h], edi
mov eax, dword ptr [esp+50h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], 0
jnb L5113F6
lea eax, [esp+50h]
L5113F6:
mov ecx, dword ptr dword_903AD8
push ecx
call sub_621280
test eax, eax
jnz L5116F8
mov eax, dword ptr [esp+64h]
cmp eax, edi
mov ecx, dword ptr [esp+50h]
mov esi, ecx
jnb L511480
lea esi, [esp+50h]
mov edx, esi
mov dword ptr [esp+10h], edx
L511422:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+14h], eax
push eax
mov eax, dword ptr [esp+14h]
call sub_621280
cmp eax, ebx
jnz L5116F8
lea eax, [esp+44h]
push eax
push 41h
push esi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+48h], esi
mov byte ptr [esp+8E0h], 4
cmp dword ptr [esp+44h], ebx
jz L511486
cmp esi, ebx
mov byte ptr [esp+8E0h], 3
jz L5116F8
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
jmp L5116F8
L511480:
mov dword ptr [esp+10h], ecx
jmp L511422
L511486:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L5114AF
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5114AF:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+3Ch], ebx
push 0
push edi
push 0
mov byte ptr [esp+8ECh], 5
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
mov dword ptr [esp+48h], 0
mov esi, ebx
jnz L5114FD
cmp byte ptr [ebx+1], 0BBh
jnz L5114FD
cmp byte ptr [ebx+2], 0BFh
jnz L5114FD
lea esi, [ebx+3]
L5114FD:
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [esp+10h]
push eax
mov eax, edi
call sub_621280
test eax, eax
jnz L5116A4
cmp byte ptr [esi], 0
jz L511529
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L511520:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L511520
L511529:
lea ecx, [esp+18h]
push ecx
push offset aVoidIntPlayerS
push esi
mov dword ptr [esp+24h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jz L5116A4
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+70h], eax
add esp, 4
mov eax, edi
lea ebx, [esp+18h]
call sub_620000
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+4]
mov eax, dword ptr [eax+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L511593
mov ecx, dword ptr [esp+18h]
db 08Dh, 049h, 000h
L511580:
cmp dword ptr [eax+0Ch], ecx
jnb L51158A
mov eax, dword ptr [eax+8]
jmp L51158C
L51158A:
mov eax, dword ptr [eax]
L51158C:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L511580
L511593:
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
mov eax, edi
lea ebx, [esp+18h]
call sub_620000
mov edi, dword ptr [esp+14h]
mov ecx, ebx
mov byte ptr [esp+8E0h], 6
call sub_621420
mov edx, dword ptr [esp+6Ch]
mov dword ptr [eax], esi
mov dword ptr [eax+4], edx
mov byte ptr [esp+8E0h], 5
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
mov word ptr [esp+90h], 101h
mov word ptr [esp+92h], 0FFFFh
lea eax, [esp+96h]
mov ecx, 10h
db 08Dh, 064h, 024h, 000h
L511600:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L511600
mov edx, dword ptr dword_81D5B0
push offset aVoidIntPlayerS
lea ecx, [esp+94h]
push ecx
push edx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
lea edx, [eax+1]
L511641:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L511641
sub eax, edx
push eax
push esi
lea ecx, [esp+28h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+24h]
mov byte ptr [esp+8E4h], 7
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+90h]
rep movsd
movsw
cmp dword ptr [esp+38h], 10h
jb L511690
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L511690:
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov ebx, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], 0Fh
L5116A4:
mov byte ptr [esp+8E0h], 4
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L5116EB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L5116EB:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov edi, 10h
xor ebx, ebx
L5116F8:
mov byte ptr [esp+8E0h], 0
cmp dword ptr [esp+64h], edi
jb L511713
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L511713:
mov esi, dword ptr [esp+40h]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], 0
L511728:
mov edx, dword ptr [ebp+0]
push offset aSingleonly
lea eax, [esi-18h]
push eax
mov ecx, ebp
call dword ptr [edx+50h]
mov edx, dword ptr [ebp+0]
push offset aUi
lea eax, [esi-14h]
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov edx, dword ptr [ebp+0]
push offset aStartplayer
add esi, 0FFFFFFF0h
push esi
mov ecx, ebp
call dword ptr [edx+48h]
lea eax, [esp+70h]
push eax
mov dword ptr [esp+8E4h], 0FFFFFFFFh
call sub_6054E0
mov ecx, dword ptr [esp+8D8h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 8D4h
ret 4
fallback_5112A0 ENDP

END
