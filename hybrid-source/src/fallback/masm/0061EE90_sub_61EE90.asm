; Fallback MASM transcription for 0x0061EE90 (sub_61EE90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aBool_1:BYTE
EXTERN aPersist:BYTE
EXTERN asc_7D2B5C:BYTE
EXTERN asc_7D3CF8:BYTE
EXTERN asc_7D3CFC:BYTE
EXTERN asc_7D3D00:BYTE
EXTERN j__free:PROC
EXTERN loc_79CB53:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_61EDD0:PROC
EXTERN sub_61F920:PROC

.code

PUBLIC fallback_61EE90
fallback_61EE90 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79CB53
push eax
mov dword ptr fs:[0], esp
sub esp, 0C8h
push ebx
push ebp
mov ebp, dword ptr [esp+0E0h]
mov edx, dword ptr [ebp+0]
push esi
push edi
add edx, 28h
lea ecx, [esp+0ECh]
call sub_61F920
mov esi, eax
mov eax, dword ptr [esp+0F0h]
mov edx, eax
lea edi, [edx+1]
xor ebx, ebx
L61EED8:
mov cl, byte ptr [edx]
inc edx
cmp cl, bl
jnz L61EED8
sub edx, edi
push edx
push eax
mov ecx, esi
call sub_401B20
mov eax, 0Fh
mov dword ptr [esp+0D4h], eax
mov dword ptr [esp+0D0h], ebx
mov byte ptr [esp+0C0h], bl
mov dword ptr [esp+0E0h], ebx
mov dword ptr [esp+48h], eax
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
mov byte ptr [esp+0E0h], 1
mov edi, dword ptr [esp+0ECh]
mov edx, dword ptr [ebp+0]
lea esi, [esp+14h]
call sub_61EDD0
push eax
mov edi, offset asc_7D3D00
lea esi, [esp+50h]
mov byte ptr [esp+0E4h], 2
call sub_4090C0
add esp, 4
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+0ECh], 3
call sub_4019A0
mov eax, dword ptr [esp+64h]
mov esi, 10h
cmp eax, esi
jb L61EF7B
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L61EF7B:
mov byte ptr [esp+0E0h], 1
cmp dword ptr [esp+2Ch], esi
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
jb L61EFA6
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L61EFA6:
cmp dword ptr [esp+48h], esi
mov esi, dword ptr [esp+34h]
jnb L61EFB4
lea esi, [esp+34h]
L61EFB4:
mov edx, dword ptr [esp+0F4h]
mov dword ptr [esp+10h], edx
mov edx, dword ptr [ebp+0]
lea ecx, [esp+10h]
call sub_61F920
mov edx, esi
mov edi, eax
lea eax, [edx+1]
L61EFD2:
mov cl, byte ptr [edx]
inc edx
cmp cl, bl
jnz L61EFD2
sub edx, eax
push edx
push esi
mov ecx, edi
call sub_401B20
mov edi, dword ptr [esp+0F0h]
mov eax, edi
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
lea esi, [eax+1]
L61F000:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L61F000
sub eax, esi
push eax
push edi
lea ecx, [esp+54h]
call sub_401B20
mov byte ptr [esp+0E0h], 4
mov edi, dword ptr [esp+0ECh]
mov edx, dword ptr [ebp+0]
lea esi, [esp+14h]
call sub_61EDD0
push eax
mov edi, offset asc_7D2B5C
lea esi, [esp+6Ch]
mov byte ptr [esp+0E4h], 5
call sub_4090C0
lea ecx, [esp+50h]
push ecx
push eax
lea esi, [esp+90h]
mov byte ptr [esp+0ECh], 6
call sub_409B80
push eax
mov edi, offset asc_7D3CFC
lea esi, [esp+0B0h]
mov byte ptr [esp+0F0h], 7
call sub_4090C0
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+0ECh], 8
call sub_4019A0
mov eax, dword ptr [esp+0B8h]
mov esi, 10h
cmp eax, esi
jb L61F0B2
mov edx, dword ptr [esp+0A4h]
push edx
call j__free
add esp, 4
L61F0B2:
cmp dword ptr [esp+9Ch], esi
mov edi, 0Fh
mov dword ptr [esp+0B8h], edi
mov dword ptr [esp+0B4h], ebx
mov byte ptr [esp+0A4h], bl
jb L61F0E5
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L61F0E5:
cmp dword ptr [esp+80h], esi
mov dword ptr [esp+9Ch], edi
mov dword ptr [esp+98h], ebx
mov byte ptr [esp+88h], bl
jb L61F110
mov ecx, dword ptr [esp+6Ch]
push ecx
call j__free
add esp, 4
L61F110:
cmp dword ptr [esp+2Ch], esi
mov dword ptr [esp+80h], edi
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
jb L61F132
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L61F132:
mov byte ptr [esp+0E0h], 1
cmp dword ptr [esp+64h], esi
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L61F159
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L61F159:
cmp dword ptr [esp+48h], esi
mov esi, dword ptr [esp+34h]
jnb L61F167
lea esi, [esp+34h]
L61F167:
mov ecx, dword ptr [esp+0F4h]
mov edx, dword ptr [ebp+0]
inc ecx
mov dword ptr [esp+10h], ecx
lea ecx, [esp+10h]
call sub_61F920
mov edx, esi
mov edi, eax
lea eax, [edx+1]
L61F186:
mov cl, byte ptr [edx]
inc edx
cmp cl, bl
jnz L61F186
sub edx, eax
push edx
push esi
mov ecx, edi
call sub_401B20
mov edi, dword ptr [esp+0ECh]
mov edx, dword ptr [ebp+0]
lea esi, [esp+84h]
call sub_61EDD0
mov esi, eax
mov byte ptr [esp+0E0h], 9
push 1
push offset asc_7D3CF8
lea ecx, [esp+54h]
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
call sub_401B20
push esi
lea edx, [esp+50h]
push edx
lea esi, [esp+70h]
mov byte ptr [esp+0E8h], 0Ah
call sub_409B80
push eax
mov edi, offset asc_7D3D00
lea esi, [esp+20h]
mov byte ptr [esp+0ECh], 0Bh
call sub_4090C0
add esp, 0Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+0ECh], 0Ch
call sub_4019A0
mov eax, dword ptr [esp+2Ch]
mov esi, 10h
cmp eax, esi
jb L61F238
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L61F238:
cmp dword ptr [esp+80h], esi
mov edi, 0Fh
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L61F25F
mov ecx, dword ptr [esp+6Ch]
push ecx
call j__free
add esp, 4
L61F25F:
cmp dword ptr [esp+64h], esi
mov dword ptr [esp+80h], edi
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
jb L61F281
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
L61F281:
mov byte ptr [esp+0E0h], 1
cmp dword ptr [esp+9Ch], esi
mov dword ptr [esp+64h], edi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
jb L61F2AE
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L61F2AE:
cmp dword ptr [esp+48h], esi
mov esi, dword ptr [esp+34h]
jnb L61F2BC
lea esi, [esp+34h]
L61F2BC:
mov ecx, dword ptr [esp+0F4h]
mov edx, dword ptr [ebp+0]
add ecx, 2
mov dword ptr [esp+10h], ecx
lea ecx, [esp+10h]
call sub_61F920
mov edx, esi
mov edi, eax
lea eax, [edx+1]
db 08Dh, 049h, 000h
L61F2E0:
mov cl, byte ptr [edx]
inc edx
cmp cl, bl
jnz L61F2E0
sub edx, eax
push edx
push esi
mov ecx, edi
call sub_401B20
mov edi, dword ptr [esp+0ECh]
mov edx, dword ptr [ebp+0]
lea esi, [esp+68h]
call sub_61EDD0
push eax
mov edi, offset aBool_1
lea esi, [esp+18h]
mov byte ptr [esp+0E4h], 0Dh
call sub_4090C0
add esp, 4
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+0ECh], 0Eh
call sub_4019A0
mov eax, dword ptr [esp+2Ch]
mov esi, 10h
cmp eax, esi
jb L61F34E
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L61F34E:
mov byte ptr [esp+0E0h], 1
cmp dword ptr [esp+80h], esi
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L61F37C
mov eax, dword ptr [esp+6Ch]
push eax
call j__free
add esp, 4
L61F37C:
cmp dword ptr [esp+48h], esi
mov esi, dword ptr [esp+34h]
jnb L61F38A
lea esi, [esp+34h]
L61F38A:
mov ecx, dword ptr [esp+0F4h]
mov edx, dword ptr [ebp+0]
add ecx, 3
mov dword ptr [esp+10h], ecx
lea ecx, [esp+10h]
call sub_61F920
mov edx, esi
mov edi, eax
lea eax, [edx+1]
jmp L61F3B0
db 08Dh, 049h, 000h
L61F3B0:
mov cl, byte ptr [edx]
inc edx
cmp cl, bl
jnz L61F3B0
sub edx, eax
push edx
push esi
mov ecx, edi
call sub_401B20
mov edi, dword ptr [esp+0ECh]
mov edx, dword ptr [ebp+0]
lea esi, [esp+68h]
call sub_61EDD0
push eax
mov edi, offset aPersist
lea esi, [esp+18h]
mov byte ptr [esp+0E4h], 0Fh
call sub_4090C0
add esp, 4
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+0ECh], 10h
call sub_4019A0
mov eax, dword ptr [esp+2Ch]
mov edi, 10h
cmp eax, edi
jb L61F41E
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L61F41E:
mov byte ptr [esp+0E0h], 1
cmp dword ptr [esp+80h], edi
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L61F44C
mov eax, dword ptr [esp+6Ch]
push eax
call j__free
add esp, 4
L61F44C:
cmp dword ptr [esp+48h], edi
mov esi, dword ptr [esp+34h]
jnb L61F45A
lea esi, [esp+34h]
L61F45A:
mov ecx, dword ptr [esp+0F4h]
mov edx, dword ptr [ebp+0]
add ecx, 4
mov dword ptr [esp+10h], ecx
lea ecx, [esp+10h]
call sub_61F920
mov edx, esi
lea ebp, [edx+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L61F480:
mov cl, byte ptr [edx]
inc edx
cmp cl, bl
jnz L61F480
sub edx, ebp
push edx
push esi
mov ecx, eax
call sub_401B20
cmp dword ptr [esp+48h], edi
pop edi
pop esi
pop ebp
pop ebx
jb L61F4A9
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L61F4A9:
mov ecx, dword ptr [esp+0C8h]
mov dword ptr fs:[0], ecx
add esp, 0D4h
ret 10h
fallback_61EE90 ENDP

END
