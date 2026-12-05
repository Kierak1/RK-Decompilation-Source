; Fallback MASM transcription for 0x00539DE0 (sub_539DE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aMusic_0:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_9037A0:DWORD
EXTERN j__free:PROC
EXTERN loc_79972B:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7BA848:DWORD
EXTERN off_7BA850:DWORD
EXTERN off_7C3904:DWORD
EXTERN off_7C855C:DWORD
EXTERN off_7C8564:DWORD
EXTERN off_7D27F8:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_562740:PROC
EXTERN unk_7C8554:DWORD
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_539DE0
fallback_539DE0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79972B
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 0C8h
push ebx
push ebp
mov ebp, dword ptr [esp+0E0h]
xor ebx, ebx
cmp eax, ebx
push esi
push edi
jz L539E1E
mov dword ptr [ebp+4], offset unk_7C8554
mov dword ptr [ebp+44h], offset off_7B7CD4
L539E1E:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+490h]
mov dword ptr [ebp+0], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [eax+ebp+4], offset off_7B8630
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea edx, [eax-8]
mov dword ptr [eax+ebp], edx
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7BA850
mov edx, dword ptr [eax+4]
mov dword ptr [edx+ebp+4], offset off_7BA848
mov eax, dword ptr [ebp+4]
mov eax, dword ptr [eax+4]
lea edx, [eax-0Ch]
mov dword ptr [eax+ebp], edx
mov eax, 0FFFFh
mov word ptr [ebp+8], ax
mov word ptr [ebp+8], ax
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7D27F8
mov edx, dword ptr [eax+4]
mov dword ptr [edx+ebp+4], offset off_7C3904
mov eax, dword ptr [ebp+4]
mov eax, dword ptr [eax+4]
lea edx, [eax-1Ch]
mov dword ptr [eax+ebp], edx
mov dword ptr [ebp+0Ch], ebx
mov dword ptr [ebp+14h], ebx
mov dword ptr [ebp+10h], ebx
mov dword ptr [ebp+18h], ecx
mov dword ptr [esp+0E0h], ebx
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7C8564
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+ebp+4], offset off_7C855C
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-40h]
mov dword ptr [eax+ebp], ecx
mov dword ptr [ebp+20h], ebx
mov dword ptr [ebp+24h], ebx
mov dword ptr [ebp+28h], ebx
mov dword ptr [ebp+30h], ebx
mov dword ptr [ebp+34h], ebx
mov dword ptr [ebp+38h], ebx
mov byte ptr [esp+0E0h], 2
push 6
mov edi, 0Fh
push offset aMusic_0
lea ecx, [esp+40h]
mov dword ptr [esp+58h], edi
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
call sub_401B20
mov byte ptr [esp+0E0h], 3
mov edx, dword ptr dword_8F3730
mov eax, dword ptr [edx+4BCh]
cmp eax, ebx
jz L539F2C
mov esi, dword ptr [eax+94h]
mov dword ptr [esp+14h], esi
jmp L539F32
L539F2C:
mov dword ptr [esp+14h], ebx
mov esi, ebx
L539F32:
mov ecx, dword ptr dword_9037A0
mov edx, dword ptr [ecx+4]
cmp edx, ebx
jz $+235
mov eax, dword ptr [ecx+8]
sub eax, edx
sar eax, 5
cmp esi, eax
jnb $+219
mov eax, esi
shl eax, 5
add eax, edx
cmp dword ptr [eax+1Ch], 1
jnz $+202
mov eax, esi
lea edi, [esp+84h]
call sub_562740
push eax
lea eax, [esp+3Ch]
push eax
lea esi, [esp+5Ch]
mov byte ptr [esp+0E8h], 4
call sub_409B80
push eax
mov edi, offset word_7B9630
lea esi, [esp+24h]
mov byte ptr [esp+0ECh], 5
call sub_4090C0
add esp, 0Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+44h]
mov byte ptr [esp+0ECh], 6
call sub_4019A0
mov eax, dword ptr [esp+30h]
mov edi, 10h
cmp eax, edi
jb L539FD2
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L539FD2:
cmp dword ptr [esp+6Ch], edi
mov esi, 0Fh
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb L539FF6
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L539FF6:
mov byte ptr [esp+0E0h], 3
cmp dword ptr [esp+9Ch], edi
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L53A023
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L53A023:
mov edi, 0Fh
L53A028:
cmp dword ptr [esp+50h], 10h
mov eax, dword ptr [esp+3Ch]
jnb L53A037
lea eax, [esp+3Ch]
L53A037:
push eax
lea ecx, [esp+74h]
push ecx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz $+198
mov edi, edi
L53A050:
mov edx, dword ptr [esp+80h]
mov eax, edx
mov dword ptr [esp+30h], edi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea esi, [eax+1]
L53A068:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L53A068
sub eax, esi
push eax
push edx
lea ecx, [esp+20h]
call sub_401B20
lea edx, [esp+18h]
push edx
lea eax, [esp+3Ch]
push eax
lea esi, [esp+5Ch]
mov byte ptr [esp+0E8h], 7
call sub_409B80
add esp, 8
push eax
lea eax, [ebp+1Ch]
mov byte ptr [esp+0E4h], 8
call sub_4289E0
mov eax, dword ptr [esp+6Ch]
mov esi, 10h
cmp eax, esi
jb L53A0C5
mov ecx, dword ptr [esp+58h]
push ecx
call j__free
add esp, 4
L53A0C5:
mov byte ptr [esp+0E0h], 3
cmp dword ptr [esp+30h], esi
mov dword ptr [esp+6Ch], edi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L53A0EC
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L53A0EC:
lea eax, [esp+70h]
push eax
mov dword ptr [esp+34h], edi
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call dword ptr [off_80D7B0]
add esp, 4
cmp eax, ebx
jz $-184
L53A10E:
lea ecx, [esp+70h]
push ecx
call dword ptr [off_80D7B4]
mov edx, dword ptr dword_9037A0
add esp, 4
xor esi, esi
mov dword ptr [esp+10h], ebx
L53A128:
mov ecx, dword ptr [edx+4]
cmp ecx, ebx
mov dword ptr [esp+34h], esi
jz $+598
mov eax, dword ptr [edx+8]
sub eax, ecx
sar eax, 5
cmp esi, eax
jnb $+582
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+ecx+1Ch], 1
jnz $+550
cmp esi, dword ptr [esp+14h]
jz $+540
push 6
push offset aMusic_0
lea ecx, [esp+40h]
call sub_401B20
mov ecx, dword ptr dword_9037A0
mov eax, esi
lea edi, [esp+0BCh]
call sub_562740
push eax
lea ecx, [esp+3Ch]
push ecx
lea esi, [esp+0A8h]
mov byte ptr [esp+0E8h], 9
call sub_409B80
push eax
mov edi, offset word_7B9630
lea esi, [esp+60h]
mov byte ptr [esp+0ECh], 0Ah
call sub_4090C0
add esp, 0Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+44h]
mov byte ptr [esp+0ECh], 0Bh
call sub_4019A0
mov eax, dword ptr [esp+6Ch]
mov edi, 10h
cmp eax, edi
jb L53A1E7
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L53A1E7:
cmp dword ptr [esp+0B8h], edi
mov esi, 0Fh
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L53A211
mov eax, dword ptr [esp+0A4h]
push eax
call j__free
add esp, 4
L53A211:
mov byte ptr [esp+0E0h], 3
cmp dword ptr [esp+0D4h], edi
mov dword ptr [esp+0B8h], esi
mov dword ptr [esp+0B4h], ebx
mov byte ptr [esp+0A4h], bl
jb L53A247
mov ecx, dword ptr [esp+0C0h]
push ecx
call j__free
add esp, 4
L53A247:
cmp dword ptr [esp+50h], edi
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esp+0D4h], esi
mov dword ptr [esp+0D0h], ebx
mov byte ptr [esp+0C0h], bl
jnb L53A26A
lea eax, [esp+3Ch]
L53A26A:
push eax
lea edx, [esp+74h]
push edx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz $+227
jmp L53A290
L53A283:
mov esi, 0Fh
jmp L53A290
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L53A290:
mov edx, dword ptr [esp+80h]
mov eax, edx
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea esi, [eax+1]
L53A2A8:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L53A2A8
sub eax, esi
push eax
push edx
lea ecx, [esp+20h]
call sub_401B20
lea eax, [esp+18h]
push eax
lea ecx, [esp+3Ch]
push ecx
lea esi, [esp+8Ch]
mov byte ptr [esp+0E8h], 0Ch
call sub_409B80
add esp, 8
push eax
lea eax, [ebp+2Ch]
mov byte ptr [esp+0E4h], 0Dh
call sub_4289E0
cmp dword ptr [esp+9Ch], edi
jb L53A307
mov edx, dword ptr [esp+88h]
push edx
call j__free
add esp, 4
L53A307:
mov byte ptr [esp+0E0h], 3
cmp dword ptr [esp+30h], edi
mov esi, 0Fh
mov dword ptr [esp+9Ch], esi
mov dword ptr [esp+98h], ebx
mov byte ptr [esp+88h], bl
jb L53A33C
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L53A33C:
lea ecx, [esp+70h]
push ecx
mov dword ptr [esp+34h], esi
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz $-213
L53A35E:
lea edx, [esp+70h]
push edx
call dword ptr [off_80D7B4]
mov edx, dword ptr dword_9037A0
mov esi, dword ptr [esp+38h]
add esp, 4
L53A376:
mov eax, dword ptr [esp+10h]
inc esi
add eax, 20h
mov dword ptr [esp+10h], eax
jmp $-602
L53A387:
cmp dword ptr [esp+50h], 10h
mov dword ptr [ebp+3Ch], 0FFFFFFFFh
jb L53A3A2
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L53A3A2:
mov ecx, dword ptr [esp+0D8h]
pop edi
pop esi
mov eax, ebp
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0D4h
ret 8
fallback_539DE0 ENDP

END
