; Fallback MASM transcription for 0x0049F180 (sub_49F180).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A4DFC:DWORD
EXTERN _sprintf:PROC
EXTERN _strrchr:PROC
EXTERN aAssetsInterfac_11:BYTE
EXTERN aAssetsInterfac_12:BYTE
EXTERN aSDirUSetU:BYTE
EXTERN asc_7C03EC:BYTE
EXTERN dword_853260:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_A6F004:DWORD
EXTERN dword_A6F008:DWORD
EXTERN j__free:PROC
EXTERN off_80D7A0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_49EB70:PROC
EXTERN sub_4A17E0:PROC
EXTERN sub_4A1C50:PROC
EXTERN sub_4A1F70:PROC
EXTERN sub_572550:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_69BF10:PROC
EXTERN sub_6AA5F0:PROC
EXTERN sub_6AA7C0:PROC
EXTERN sub_6AA9C0:PROC

.code

PUBLIC fallback_49F180
fallback_49F180 PROC
push 0FFFFFFFFh
push offset SEH_7A4DFC
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 700h
push ebx
push ebp
xor ebx, ebx
push esi
xor ebp, ebp
push edi
mov dword ptr [esp+10h], ebp
jmp L49F1B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L49F1B0:
mov edi, dword ptr [esp+720h]
mov eax, dword ptr [edi+44h]
mov edx, dword ptr [eax+0C0h]
add eax, 0BCh
cmp edx, ebx
jnz L49F1CD
xor eax, eax
jmp L49F1E5
L49F1CD:
mov ecx, dword ptr [eax+8]
sub ecx, edx
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L49F1E5:
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx+4], ebx
mov dword ptr [ecx+8], ebx
mov dword ptr [ecx+0Ch], ebx
mov ecx, ebp
shl ecx, 4
add ecx, edi
mov dword ptr [esp+28h], esp
push eax
lea esi, [ecx+48h]
mov dword ptr [esp+58h], ecx
call sub_4A1F70
xor esi, esi
mov dword ptr [esp+1Ch], ebx
L49F211:
mov eax, dword ptr [edi+44h]
mov edx, dword ptr [eax+0C0h]
add eax, 0BCh
cmp edx, ebx
jz $+634
mov ecx, dword ptr [eax+8]
sub ecx, edx
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb $+602
lea eax, [esi+1]
push eax
lea edx, [ebp+1]
push edx
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+72Ch]
push eax
lea ecx, [esp+31Ch]
push offset aSDirUSetU
push ecx
call _sprintf
add esp, 14h
push 10h
lea edx, [esp+314h]
push edx
xor cl, cl
mov edx, offset asc_7C03EC
lea esi, [esp+84h]
call sub_6AA5F0
mov dword ptr [esp+718h], ebx
mov eax, dword ptr dword_853260
mov esi, dword_A6F008[ebp*8]
mov edi, dword_A6F004[ebp*8]
imul esi, eax
mov ecx, dword_A6F004[ebp*8]
imul edi, eax
mov eax, dword_A6F008[ebp*8]
neg eax
neg ecx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, eax
mov eax, esi
cdq
idiv ecx
mov dword ptr [esp+48h], eax
mov eax, edi
cdq
idiv ecx
mov dword ptr [esp+74h], eax
cmp byte ptr [esp+300h], bl
jz $+387
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+20h], ebx
jmp L49F300
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L49F300:
push ebx
lea eax, [esp+10Fh]
push 41h
push eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jz $+318
push ebx
push ebx
push esi
call sub_69BF10
mov edx, dword ptr [esi]
add esp, 0Ch
push 1
mov ecx, esi
mov ebp, eax
call dword ptr [edx+8]
cmp ebp, ebx
jz $+284
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [esp+20h]
add ecx, eax
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [esp+74h]
lea edx, [esp+10Bh]
add eax, ecx
push 2Fh
push edx
mov dword ptr [esp+2Ch], eax
call _strrchr
mov esi, eax
add esp, 8
inc esi
mov eax, esi
lea edi, [eax+1]
L49F372:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L49F372
sub eax, edi
mov edi, eax
mov al, byte ptr [edi+esi-4]
mov byte ptr [edi+esi-4], bl
mov byte ptr [esp+17h], al
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
movsx ecx, word ptr [esp+24h]
movsx edx, word ptr [esp+20h]
mov byte ptr [esp+718h], 1
mov dword ptr [esp+4Ch], ecx
mov ecx, dword ptr dword_86C708
lea eax, [esp+28h]
push eax
push ecx
mov ecx, esi
mov dword ptr [esp+58h], edx
call sub_572550
push 0FFFFFFFFh
push ebx
lea edx, [esp+30h]
push edx
lea ecx, [esp+60h]
mov byte ptr [esp+724h], 2
call sub_4019A0
mov eax, dword ptr [esp+44h]
mov eax, dword ptr [eax+4Ch]
mov ecx, dword ptr [esp+1Ch]
add eax, ecx
lea ecx, [esp+4Ch]
mov dword ptr [esp+70h], ebp
call sub_4A1C50
mov dl, byte ptr [esp+17h]
mov byte ptr [edi+esi-4], dl
mov eax, dword ptr [esp+40h]
mov edi, 10h
cmp eax, edi
jb L49F41B
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L49F41B:
mov byte ptr [esp+718h], bl
cmp dword ptr [esp+6Ch], edi
mov esi, 0Fh
mov dword ptr [esp+40h], esi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jb L49F446
mov ecx, dword ptr [esp+58h]
push ecx
call j__free
add esp, 4
L49F446:
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
L49F452:
mov ebp, dword ptr [esp+10h]
L49F456:
lea esi, [esp+7Ch]
call sub_6AA7C0
cmp byte ptr [esp+300h], bl
jnz $-358
L49F46C:
lea ecx, [esp+7Ch]
mov dword ptr [esp+718h], 0FFFFFFFFh
call sub_6AA9C0
mov eax, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+18h]
mov edi, dword ptr [esp+720h]
add eax, 10h
mov dword ptr [esp+1Ch], eax
jmp $-645
L49F49B:
inc ebp
cmp ebp, 6
mov dword ptr [esp+10h], ebp
jb $-755
push ebx
push 41h
push offset aAssetsInterfac_11
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jnz L49F4C4
xor eax, eax
jmp L49F4DC
L49F4C4:
push ebx
push ebx
push esi
call sub_69BF10
mov edx, dword ptr [esi]
add esp, 0Ch
push 1
mov ecx, esi
mov ebp, eax
call dword ptr [edx+8]
mov eax, ebp
L49F4DC:
push ebx
push 41h
push offset aAssetsInterfac_12
mov dword ptr [edi+0A8h], eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jnz L49F4FD
xor eax, eax
jmp L49F515
L49F4FD:
push ebx
push ebx
push esi
call sub_69BF10
add esp, 0Ch
mov ebp, eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov eax, ebp
L49F515:
mov dword ptr [edi+0ACh], eax
mov dword ptr [esp+10h], ebx
xor esi, esi
L49F521:
mov ecx, dword ptr [edi+44h]
mov eax, dword ptr [ecx+0B0h]
cmp eax, ebx
jz $+308
mov edx, dword ptr [ecx+0B4h]
sub edx, eax
mov eax, 4D4873EDh
imul edx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp dword ptr [esp+10h], eax
jnb $+273
mov eax, dword ptr [ecx+0B0h]
push 0FFFFFFFFh
add eax, esi
push ebx
push eax
lea ecx, [esp+34h]
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
call sub_4019A0
mov dword ptr [esp+718h], 3
mov eax, dword ptr [edi+44h]
add eax, 0ACh
mov eax, dword ptr [eax+4]
push 1
lea edx, [edi+128h]
lea ecx, [esp+2Ch]
lea ebp, [esi+eax+1Ch]
call sub_4A17E0
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+54h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
push edi
mov ecx, ebp
call sub_49EB70
mov eax, dword ptr [edi+44h]
add eax, 0ACh
mov eax, dword ptr [eax+4]
push 2
lea edx, [edi+150h]
lea ecx, [esp+2Ch]
lea ebp, [esi+eax+78h]
call sub_4A17E0
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+54h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
push edi
mov ecx, ebp
call sub_49EB70
mov dword ptr [esp+718h], 0FFFFFFFFh
cmp dword ptr [esp+40h], 10h
jb L49F63C
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
L49F63C:
mov ecx, dword ptr [esp+10h]
inc ecx
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
mov dword ptr [esp+10h], ecx
add esi, 0D4h
jmp $-314
L49F660:
mov ecx, dword ptr [esp+710h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 70Ch
ret 8
fallback_49F180 ENDP

END
