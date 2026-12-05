; Fallback MASM transcription for 0x00670320 (sub_670320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A56D0:DWORD
EXTERN a2884881Lan:BYTE
EXTERN a2896673Differe:BYTE
EXTERN aS1D2D3S4:BYTE
EXTERN aS1S2S3:BYTE
EXTERN dword_80E5E0:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_913E58:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C90:PROC
EXTERN sub_402010:PROC
EXTERN sub_60C480:PROC
EXTERN sub_60D230:PROC
EXTERN sub_670070:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_670320
fallback_670320 PROC
push ebp
lea ebp, [esp-74h]
push 0FFFFFFFFh
push offset SEH_7A56D0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 884h
mov ecx, dword ptr off_80DA7C
push ebx
mov ebx, dword ptr [ebp+7Ch]
mov eax, dword ptr [ebx]
push esi
push edi
push ecx
push 1006h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov esi, eax
mov eax, dword ptr [esi+5Ch]
xor edi, edi
test eax, eax
mov dword ptr [ebp+58h], esi
jbe L67037E
L670367:
mov edx, dword ptr [esi]
push edi
mov ecx, esi
call dword ptr [edx+8Ch]
test al, al
jnz L67037E
mov eax, dword ptr [esi+5Ch]
inc edi
cmp edi, eax
jb L670367
L67037E:
mov eax, dword ptr [esi+5Ch]
cmp edi, eax
jnb L670397
mov edx, dword ptr [esi+98h]
lea ecx, [edi+edi*4]
mov ecx, dword ptr [edx+ecx*4+0Ch]
mov dword ptr [ebp+50h], ecx
jmp L67039E
L670397:
mov dword ptr [ebp+50h], 0
L67039E:
cmp edi, eax
jnb L6703B4
mov ecx, dword ptr [esi+98h]
lea edx, [edi+edi*4]
mov edx, dword ptr [ecx+edx*4+10h]
mov dword ptr [ebp+4Ch], edx
jmp L6703BB
L6703B4:
mov dword ptr [ebp+4Ch], 0
L6703BB:
mov edx, dword ptr [esi]
push 1
push eax
push 0
mov ecx, esi
call dword ptr [edx+9Ch]
mov eax, dword ptr [ebx+70h]
test eax, eax
jz L6707A8
mov ecx, eax
mov eax, dword ptr [ecx]
lea edx, [ebp+1Ch]
push edx
call dword ptr [eax+0Ch]
lea edi, [ebx+64h]
cmp edi, eax
mov dword ptr [ebp+70h], 0
jz L670410
mov ebx, dword ptr [eax+4]
mov esi, dword ptr [ebx]
call sub_401C90
mov ecx, dword ptr [ebp+7Ch]
mov eax, dword ptr [edi+4]
mov eax, dword ptr [eax]
push ecx
push ebx
push esi
push eax
push edi
call sub_402010
mov esi, dword ptr [ebp+58h]
mov ebx, dword ptr [ebp+7Ch]
L670410:
lea edi, [ebp+1Ch]
mov dword ptr [ebp+70h], 0FFFFFFFFh
call sub_401C90
mov edx, dword ptr [ebp+20h]
push edx
call j__free
mov eax, dword ptr [ebx+68h]
mov ebx, dword ptr [eax]
add esp, 4
cmp ebx, eax
mov dword ptr [ebp+54h], 0FFFFFFFFh
mov dword ptr [ebp+64h], 0
mov dword ptr [ebp+60h], ebx
jz L670794
jmp L670450
L67044B:
mov ebx, dword ptr [ebp+60h]
mov edi, edi
L670450:
mov al, byte ptr [ebx+128h]
add ebx, 8
test al, al
mov edi, offset a2884881Lan
jnz L670467
mov edi, offset hwnd
L670467:
mov eax, edi
mov dword ptr [ebp+44h], 0Fh
mov dword ptr [ebp+40h], 0
mov byte ptr [ebp+30h], 0
lea edx, [eax+1]
mov edi, edi
L670480:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L670480
sub eax, edx
push eax
push edi
lea ecx, [ebp+2Ch]
call sub_401B20
mov dword ptr [ebp+70h], 1
mov ecx, dword ptr dword_80E5E0
cmp dword ptr [ebx+14h], ecx
jnz L6705A1
cmp dword ptr [ebx+124h], 2
jnz L6704DD
movzx edx, word ptr [ebx+78h]
mov eax, dword ptr [ebx+74h]
mov edi, dword ptr [ebx+8Ch]
lea eax, [edx+eax*2]
movzx edx, byte ptr [ebx+54h]
add eax, edx
mov edx, dword ptr [ebx+70h]
add eax, edi
add eax, edx
shl eax, 10h
add eax, ecx
cmp eax, dword ptr [ebx+50h]
jnz L6705A1
L6704DD:
mov ecx, dword ptr dword_913E58
test ecx, ecx
mov edi, dword ptr [ebx+10h]
mov esi, dword ptr [ebx+0Ch]
jz L6704FC
mov eax, dword ptr [ebp+7Ch]
cmp dword ptr [eax+6Ch], 1Eh
jnb L6704FC
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+3Ch]
L6704FC:
cmp dword ptr [ebp+44h], 10h
mov eax, dword ptr [ebp+30h]
jnb L670508
lea eax, [ebp+30h]
L670508:
push eax
push esi
push edi
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
push 0FFFFFFFFh
push 0
lea eax, [ebx+18h]
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], 0
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [ebp-1Ch]
push ecx
call sub_60D230
add esp, 20h
mov byte ptr [ebp+70h], 2
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L670554
mov eax, dword ptr [eax+4]
jmp L670557
L670554:
add eax, 4
L670557:
push eax
mov eax, dword ptr dword_8E2934
push offset aS1D2D3S4
lea edx, [ebp-81Ch]
push edx
push eax
call sub_60C480
mov byte ptr [ebp+70h], 1
mov eax, dword ptr [ebp-4h]
add esp, 1Ch
cmp eax, edi
jb L670589
mov ecx, dword ptr [ebp-18h]
push ecx
call j__free
add esp, 4
L670589:
mov dword ptr [ebp-4h], esi
mov esi, dword ptr [ebp+58h]
mov dword ptr [ebp-8h], 0
mov byte ptr [ebp-18h], 0
xor edi, edi
jmp L670640
L6705A1:
mov eax, dword ptr [ebp+44h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [ebp+30h]
push offset a2896673Differe
jnb L6705B8
lea eax, [ebp+30h]
L6705B8:
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+5Ch], esp
push 0FFFFFFFFh
push 0
lea edx, [ebx+18h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
lea eax, [ebp]
push eax
call sub_60D230
add esp, 20h
mov byte ptr [ebp+70h], 3
cmp dword ptr [eax+18h], edi
jb L6705FA
mov eax, dword ptr [eax+4]
jmp L6705FD
L6705FA:
add eax, 4
L6705FD:
mov edx, dword ptr dword_8E2934
push eax
push offset aS1S2S3
lea ecx, [ebp-81Ch]
push ecx
push edx
call sub_60C480
mov byte ptr [ebp+70h], 1
mov eax, dword ptr [ebp+18h]
add esp, 18h
cmp eax, edi
jb L670630
mov eax, dword ptr [ebp+4h]
push eax
call j__free
add esp, 4
L670630:
xor edi, edi
mov dword ptr [ebp+18h], 0Fh
mov dword ptr [ebp+14h], edi
mov byte ptr [ebp+4h], 0
L670640:
mov ecx, dword ptr [ebp+50h]
cmp ecx, dword ptr [ebx]
jnz L67065F
mov edx, dword ptr [ebp+4Ch]
cmp edx, dword ptr [ebx+4]
jnz L67065F
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [ebp+7Ch]
mov edx, ebx
mov dword ptr [ebp+54h], eax
call sub_670070
L67065F:
mov cl, byte ptr [ebp-81Ch]
xor eax, eax
test cl, cl
jz L67067C
jmp L670670
db 08Dh, 049h, 000h
L670670:
mov cl, byte ptr [ebp+eax-81Bh]
inc eax
test cl, cl
jnz L670670
L67067C:
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L6706BB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L6706BB:
mov edx, dword ptr [ecx]
lea edi, [eax+1]
push edi
call dword ptr [edx+4]
test eax, eax
mov dword ptr [ebp+48h], eax
jz L670734
lea eax, [ebp-81Ch]
mov dword ptr [ebp+5Ch], edi
mov dword ptr [ebp+28h], eax
mov ecx, dword ptr [ebp+5Ch]
or ecx, ecx
jz L67072E
mov edi, dword ptr [ebp+48h]
mov esi, dword ptr [ebp+28h]
cld
cmp ecx, 8
jbe L67072C
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L670707
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L670707
dec ecx
mov dl, 3
L670707:
test esi, 2
jz L670724
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L670724
dec ecx
add dl, 4
L670724:
rep movsd
or dl, dl
jz L67072E
mov cl, dl
L67072C:
rep movsb
L67072E:
mov eax, dword ptr [ebp+48h]
mov esi, dword ptr [ebp+58h]
L670734:
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [esi]
push 1
push 0FFFFFFFFh
push ecx
mov ecx, dword ptr [ebx]
push ecx
push 0
push eax
mov ecx, esi
call dword ptr [edx+98h]
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ebp+70h], 0FFFFFFFFh
mov eax, dword ptr [ebp+44h]
inc ecx
cmp eax, 10h
mov dword ptr [ebp+64h], ecx
jb L67076E
mov edx, dword ptr [ebp+30h]
push edx
call j__free
add esp, 4
L67076E:
mov eax, dword ptr [ebp+60h]
mov ecx, dword ptr [ebp+7Ch]
mov eax, dword ptr [eax]
cmp eax, dword ptr [ecx+68h]
mov dword ptr [ebp+44h], 0Fh
mov dword ptr [ebp+40h], 0
mov byte ptr [ebp+30h], 0
mov dword ptr [ebp+60h], eax
jnz L67044B
L670794:
mov eax, dword ptr [ebp+54h]
mov edx, dword ptr [esi]
push 1
push 1
push 1
push eax
mov ecx, esi
call dword ptr [edx+88h]
L6707A8:
mov ecx, dword ptr [ebp+68h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add ebp, 74h
mov esp, ebp
pop ebp
ret 4
fallback_670320 ENDP

END
