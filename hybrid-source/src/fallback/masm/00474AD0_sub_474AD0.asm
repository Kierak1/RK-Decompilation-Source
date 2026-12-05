; Fallback MASM transcription for 0x00474AD0 (sub_474AD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A62FF:DWORD
EXTERN __alloca_probe:PROC
EXTERN aBuildings_0:BYTE
EXTERN aDataClasses:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aEntXml:BYTE
EXTERN aGamedevSsIncom:BYTE
EXTERN aGamedevSsIncom_0:BYTE
EXTERN aGamedevSsIncom_1:BYTE
EXTERN aGamedevSsIncom_2:BYTE
EXTERN aImportTemp:BYTE
EXTERN aScXml:BYTE
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN loc_47531B:PROC
EXTERN off_80A0A0:DWORD
EXTERN off_80D7B8:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6AA420:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_6AAA40:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_474AD0
fallback_474AD0 PROC
push 0FFFFFFFFh
push offset SEH_7A62FF
mov eax, dword ptr fs:[0]
push eax
mov eax, 41030h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+41048h]
mov al, byte ptr [ebp+6Ch]
xor ebx, ebx
cmp al, bl
push esi
push edi
jz loc_47531B
mov eax, offset aGamedevSsIncom
mov byte ptr [ebp+6Ch], bl
call sub_6AAA40
test al, al
jnz L474B90
push ebx
push offset off_80A0A0
push ebx
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aGamedevSsIncom_0
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+41058h], ebx
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L474B5B
mov eax, dword ptr [eax+4]
jmp L474B5E
L474B5B:
add eax, 4
L474B5E:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
mov eax, dword ptr [esp+54h]
add esp, 18h
cmp eax, esi
jb loc_47531B
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
jmp loc_47531B
L474B90:
push offset aBuildings_0
push offset aGamedevSsIncom
call dword ptr [off_80D7B8]
mov ecx, dword ptr [ebp+64h]
push ecx
push offset aGamedevSsIncom_1
call dword ptr [off_80D7B8]
lea eax, [esp+50h]
mov edx, offset aGamedevSsIncom_2
mov esi, eax
add esp, 10h
sub edx, esi
mov cl, 2Fh
mov dword ptr [esp+14h], edx
L474BC5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L474BC5
mov esi, dword ptr [ebp+64h]
mov byte ptr [eax], bl
mov eax, esi
lea ecx, [esp+40h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+40h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+40h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+40h]
call sub_6B8340
lea eax, [esp+840h]
mov edi, offset aDataClasses
mov edx, eax
mov cl, 64h
sub edi, edx
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L474C20:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
cmp cl, bl
jnz L474C20
mov byte ptr [eax], bl
mov eax, esi
lea ecx, [esp+840h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+840h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
cmp edx, ebx
mov dword ptr [esp+41048h], 1
jz L474C8E
push ebx
lea eax, [esp+844h]
push eax
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+104Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L474C90
L474C8E:
xor esi, esi
L474C90:
mov dword ptr [esp+41048h], 0FFFFFFFFh
jmp L474CA0
db 08Dh, 049h, 000h
L474CA0:
call sub_6AA4E0
test al, al
jnz L474CA0
cmp esi, ebx
jz L474CB5
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L474CB5:
mov edx, dword ptr [esp+14h]
lea eax, [esp+40h]
mov cl, 2Fh
nop
L474CC0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L474CC0
mov byte ptr [eax], bl
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+40h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+40h]
call sub_6B8340
mov esi, dword ptr [ebp+68h]
mov eax, esi
lea ecx, [esp+40h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+40h]
call sub_6B8340
lea eax, [esp+840h]
mov cl, 64h
db 08Dh, 064h, 024h, 000h
L474D10:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
cmp cl, bl
jnz L474D10
mov byte ptr [eax], bl
mov eax, esi
lea ecx, [esp+840h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+840h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
cmp edx, ebx
mov dword ptr [esp+41048h], 2
jz L474D7E
push ebx
lea eax, [esp+844h]
push eax
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+104Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L474D80
L474D7E:
xor esi, esi
L474D80:
mov dword ptr [esp+41048h], 0FFFFFFFFh
jmp L474D90
db 08Dh, 049h, 000h
L474D90:
call sub_6AA4E0
test al, al
jnz L474D90
cmp esi, ebx
jz L474DA5
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L474DA5:
mov edx, dword ptr [esp+14h]
lea eax, [esp+40h]
mov cl, 2Fh
nop
L474DB0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L474DB0
mov esi, dword ptr [ebp+64h]
mov byte ptr [eax], bl
mov eax, esi
lea ecx, [esp+40h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+40h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+40h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+40h]
call sub_6B8340
lea eax, [esp+840h]
mov edi, offset aImportTemp
mov edx, eax
sub edi, edx
mov cl, 69h
mov dword ptr [esp+1Ch], edi
L474E08:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
cmp cl, bl
jnz L474E08
mov byte ptr [eax], bl
mov eax, esi
lea ecx, [esp+840h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+840h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
cmp edx, ebx
fallback_474AD0 ENDP

END
