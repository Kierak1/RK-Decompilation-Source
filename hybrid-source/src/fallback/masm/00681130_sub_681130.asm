; Fallback MASM transcription for 0x00681130 (sub_681130).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __stricmp:PROC
EXTERN _strchr:PROC
EXTERN aAssetsInterfac_25:BYTE
EXTERN aBmp_0:BYTE
EXTERN j__free:PROC
EXTERN loc_79F8CF:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7DB5D0:DWORD
EXTERN off_7DB5D8:DWORD
EXTERN off_7DB5EC:DWORD
EXTERN off_7DB618:DWORD
EXTERN off_7DB620:DWORD
EXTERN off_7DB630:DWORD
EXTERN off_7DB648:DWORD
EXTERN off_7DF748:DWORD
EXTERN off_7DF750:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_43D440:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_601C50:PROC
EXTERN sub_62F800:PROC
EXTERN sub_682F80:PROC
EXTERN sub_69ED90:PROC
EXTERN sub_6B82C0:PROC
EXTERN unk_7DB610:DWORD

.code

PUBLIC fallback_681130
fallback_681130 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79F8CF
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 26Ch
push ebx
push ebp
mov ebp, dword ptr [esp+284h]
xor ebx, ebx
cmp eax, ebx
push esi
push edi
jz L681171
mov dword ptr [ebp+4], offset unk_7DB610
mov dword ptr [ebp+0A24h], offset off_7B7CD4
L681171:
push 2
xor eax, eax
xor edx, edx
mov esi, ebp
call sub_69ED90
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7DF750
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+ebp+4], offset off_7DF748
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-5Ch]
mov dword ptr [eax+ebp], ecx
mov eax, dword ptr [ebp+14h]
mov edx, dword ptr [ebp+10h]
mov dword ptr [ebp+50h], eax
mov eax, 1
mov dword ptr [ebp+34h], ebx
mov dword ptr [ebp+38h], ebx
mov dword ptr [ebp+3Ch], ebx
mov dword ptr [ebp+4Ch], edx
mov word ptr [ebp+40h], bx
mov word ptr [ebp+42h], bx
mov word ptr [ebp+44h], ax
mov word ptr [ebp+46h], bx
mov word ptr [ebp+48h], bx
mov word ptr [ebp+4Ah], ax
mov dword ptr [ebp+54h], ebx
mov dword ptr [ebp+58h], ebx
mov dword ptr [esp+284h], ebx
mov dword ptr [ebp+5Ch], offset off_7DB5D8
mov dword ptr [ebp+60h], offset off_7DB5EC
mov dword ptr [ebp+88h], ebx
mov esi, 0Fh
mov dword ptr [ebp+8Ch], esi
mov byte ptr [ebp+78h], bl
mov dword ptr [ebp+0A8h], esi
mov dword ptr [ebp+0A4h], ebx
mov byte ptr [ebp+94h], bl
or edi, 0FFFFFFFFh
mov dword ptr [ebp+64h], 80000000h
mov dword ptr [ebp+68h], edi
mov dword ptr [ebp+70h], edi
mov ecx, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7DB648
mov dword ptr [ebp+5Ch], offset off_7DB630
mov dword ptr [ebp+60h], offset off_7DB620
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+ebp+4], offset off_7DB618
mov eax, dword ptr [ebp+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-0A20h]
mov dword ptr [eax+ebp], ecx
mov dword ptr [ebp+0ACh], offset off_7DB5D0
mov dword ptr [ebp+0B0h], ebx
mov dword ptr [ebp+0B8h], ebx
mov dword ptr [ebp+0D4h], esi
mov dword ptr [ebp+0D0h], ebx
mov byte ptr [ebp+0C0h], bl
mov byte ptr [esp+284h], 4
call sub_682F80
mov dword ptr [ebp+0E0h], eax
mov dword ptr [ebp+0E4h], ebx
mov byte ptr [esp+284h], 5
call sub_43D440
mov dword ptr [ebp+0ECh], eax
mov byte ptr [eax+2Dh], 1
mov eax, dword ptr [ebp+0ECh]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebp+0ECh]
mov dword ptr [eax], eax
mov eax, dword ptr [ebp+0ECh]
mov dword ptr [eax+8], eax
mov dword ptr [ebp+0F0h], ebx
sub esp, 1Ch
mov byte ptr [esp+2A0h], 6
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov byte ptr [ebp+220h], bl
mov dword ptr [ebp+0F4h], edi
mov dword ptr [ebp+0F8h], edi
push 25h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAssetsInterfac_25
mov byte ptr [ecx+4], bl
call sub_401B20
lea edx, [esp+68h]
push edx
call sub_62F800
add esp, 20h
mov byte ptr [esp+284h], 7
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L68132A
mov eax, dword ptr [eax+4]
jmp L68132D
L68132A:
add eax, 4
L68132D:
push eax
lea eax, [esp+6Ch]
push eax
call dword ptr [off_80D7AC]
mov dword ptr [esp+18h], eax
mov byte ptr [esp+28Ch], 6
mov eax, dword ptr [esp+6Ch]
add esp, 8
cmp eax, edi
jb L68135D
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
L68135D:
cmp dword ptr [esp+10h], ebx
jnz L68150E
jmp L681370
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L681370:
mov eax, dword ptr [esp+78h]
lea edx, [esp+7Ch]
sub edx, eax
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L681380:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L681380
test byte ptr [esp+74h], 10h
jnz L6814F8
lea edx, [esp+7Ch]
push 2Eh
push edx
call _strchr
add esp, 8
cmp eax, ebx
jz L6814F8
inc eax
push offset aBmp_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L6814F8
mov edi, dword ptr [esp+78h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 25h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aAssetsInterfac_25
mov byte ptr [ecx+4], bl
call sub_401B20
lea eax, [esp+68h]
push eax
call sub_62F800
push eax
lea esi, [esp+54h]
mov byte ptr [esp+2A8h], 8
call sub_4090C0
add esp, 24h
mov byte ptr [esp+284h], 0Ah
cmp dword ptr [esp+64h], 10h
jb L681420
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
L681420:
mov esi, 0Fh
lea edi, [esp+7Ch]
mov dword ptr [esp+64h], esi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_6B82C0
mov eax, edi
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
lea edx, [eax+1]
jmp L681450
db 08Dh, 049h, 000h
L681450:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L681450
sub eax, edx
push eax
lea edx, [esp+80h]
push edx
lea ecx, [esp+1Ch]
call sub_401B20
mov byte ptr [esp+284h], 0Bh
cmp dword ptr [esp+48h], 10h
mov esi, dword ptr [esp+34h]
jnb L681482
lea esi, [esp+34h]
L681482:
lea eax, [ebp+0E8h]
push eax
lea ecx, [esp+18h]
call sub_51E7F0
push ebx
mov ecx, esi
mov edi, eax
call sub_601C50
mov dword ptr [edi], eax
mov eax, dword ptr [esp+30h]
mov esi, 10h
add esp, 4
cmp eax, esi
jb L6814BB
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L6814BB:
mov byte ptr [esp+284h], 6
cmp dword ptr [esp+48h], esi
mov edi, 0Fh
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L6814E7
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L6814E7:
mov dword ptr [esp+48h], edi
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
mov esi, 0Fh
L6814F8:
lea edx, [esp+68h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L681370
L68150E:
lea eax, [esp+68h]
push eax
call dword ptr [off_80D7B4]
mov ecx, dword ptr [esp+280h]
add esp, 4
pop edi
pop esi
mov eax, ebp
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 278h
ret 8
fallback_681130 ENDP

END
