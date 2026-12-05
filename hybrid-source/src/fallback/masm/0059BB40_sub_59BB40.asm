; Fallback MASM transcription for 0x0059BB40 (sub_59BB40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D23A:DWORD
EXTERN aGetnamedobj_0:BYTE
EXTERN aGroup_1:BYTE
EXTERN aNamedobj_0:BYTE
EXTERN aQuery_0:BYTE
EXTERN asc_7C0C70:BYTE
EXTERN asc_7C108C:BYTE
EXTERN asc_7C10AC:BYTE
EXTERN dword_903790:DWORD
EXTERN dword_903794:DWORD
EXTERN dword_903798:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_405520:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_458AE0:PROC
EXTERN sub_4A9810:PROC
EXTERN sub_4AC670:PROC
EXTERN sub_4AC730:PROC
EXTERN sub_52BF20:PROC
EXTERN sub_5D0800:PROC

.code

PUBLIC fallback_59BB40
fallback_59BB40 PROC
push 0FFFFFFFFh
push offset SEH_79D23A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0B4h
push ebx
push ebp
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+14h], ebx
xor esi, esi
xor edi, edi
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+20h], edi
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+0CCh], ebx
xor ebp, ebp
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+0CCh], 1
mov eax, dword ptr dword_903794
mov eax, dword ptr [eax+8]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+10h], ecx
jz L59BBD3
L59BBA4:
add ecx, 0Ch
push ecx
lea eax, [esp+1Ch]
call sub_4289E0
lea edx, [esp+10h]
call sub_5D0800
mov ecx, dword ptr dword_903794
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [esp+10h]
cmp ecx, eax
jnz L59BBA4
mov edi, dword ptr [esp+20h]
mov esi, dword ptr [esp+1Ch]
L59BBD3:
mov edx, dword ptr dword_903798
mov ecx, dword ptr [edx+8]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
jz L59BC14
L59BBE6:
add eax, 0Ch
push eax
lea eax, [esp+1Ch]
call sub_4289E0
lea edx, [esp+10h]
call sub_5D0800
mov eax, dword ptr dword_903798
mov ecx, dword ptr [eax+8]
mov eax, dword ptr [esp+10h]
cmp eax, ecx
jnz L59BBE6
mov edi, dword ptr [esp+20h]
mov esi, dword ptr [esp+1Ch]
L59BC14:
mov ecx, edi
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
push edi
push esi
call sub_4AC730
push edi
lea edx, [esp+24h]
push esi
push edx
call sub_4AC670
mov eax, dword ptr [eax]
sub eax, esi
mov ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
mov eax, esp
mov dword ptr [eax+18h], 0Fh
mov dword ptr [eax+14h], ebx
lea edi, [esp+34h]
mov dword ptr [esp+30h], esp
mov byte ptr [eax+4], bl
call sub_458AE0
mov eax, dword ptr dword_903790
mov eax, dword ptr [eax+8]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+14h], ecx
jz L59BCD5
mov esi, dword ptr [esp+20h]
jmp L59BC90
db 08Dh, 049h, 000h
L59BC90:
lea edi, [ecx+0Ch]
mov ecx, dword ptr [esp+1Ch]
push esi
push ecx
lea ebx, [esp+18h]
call sub_52BF20
mov ecx, dword ptr [eax]
add esp, 8
cmp esi, ecx
jnz L59BCB9
push edi
lea eax, [esp+2Ch]
call sub_4289E0
mov ebp, dword ptr [esp+2Ch]
L59BCB9:
lea edx, [esp+14h]
call sub_5D0800
mov edx, dword ptr dword_903790
mov eax, dword ptr [edx+8]
mov ecx, dword ptr [esp+14h]
cmp ecx, eax
jnz L59BC90
xor ebx, ebx
L59BCD5:
mov esi, dword ptr [esp+30h]
mov ecx, esi
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
push esi
push ebp
call sub_4AC730
push esi
lea ecx, [esp+24h]
push ebp
push ecx
call sub_4AC670
mov eax, dword ptr [eax]
sub eax, ebp
mov ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
push ecx
mov eax, esp
mov dword ptr [eax+18h], 0Fh
mov dword ptr [eax+14h], ebx
lea edi, [esp+44h]
mov dword ptr [esp+30h], esp
mov byte ptr [eax+4], bl
call sub_458AE0
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], ebx
mov byte ptr [esp+90h], bl
mov byte ptr [esp+0CCh], 2
mov ebp, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+1Ch]
add ebp, 4
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ebp
mov edi, edi
L59BD70:
cmp esi, ebx
jz L59BEA0
mov ecx, dword ptr [esp+20h]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L59BEA0
cmp dword ptr [ebp+14h], 10h
jb L59BDA8
mov edx, dword ptr [ebp+0]
jmp L59BDAA
L59BDA8:
mov edx, ebp
L59BDAA:
call sub_4A9810
test al, al
jz L59BE94
lea edx, [esp+8Ch]
push edx
mov edi, offset aNamedobj_0
lea esi, [esp+58h]
call sub_4090C0
lea ecx, [ebp-4]
push ecx
push eax
lea esi, [esp+7Ch]
mov byte ptr [esp+0D8h], 3
call sub_409B80
push eax
mov edi, offset asc_7C0C70
lea esi, [esp+48h]
mov byte ptr [esp+0DCh], 4
call sub_4090C0
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+98h]
mov byte ptr [esp+0D8h], 5
call sub_4019A0
cmp dword ptr [esp+50h], 10h
jb L59BE29
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 4
L59BE29:
mov eax, dword ptr [esp+88h]
mov edi, 10h
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+50h], esi
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
jb L59BE57
mov eax, dword ptr [esp+74h]
push eax
call j__free
add esp, 4
L59BE57:
mov byte ptr [esp+0CCh], 2
cmp dword ptr [esp+6Ch], edi
mov dword ptr [esp+88h], esi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
jb L59BE84
mov ecx, dword ptr [esp+58h]
push ecx
call j__free
add esp, 4
L59BE84:
mov dword ptr [esp+6Ch], esi
mov esi, dword ptr [esp+1Ch]
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
L59BE94:
inc dword ptr [esp+10h]
add ebp, 1Ch
jmp L59BD70
L59BEA0:
mov edi, dword ptr [esp+2Ch]
mov dword ptr [esp+10h], ebx
lea ebp, [edi+4]
jmp L59BEB0
db 08Dh, 049h, 000h
L59BEB0:
cmp edi, ebx
jz L59BFDF
mov ecx, dword ptr [esp+30h]
sub ecx, edi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L59BFDF
cmp dword ptr [ebp+14h], 10h
jb L59BEE8
mov edx, dword ptr [ebp+0]
jmp L59BEEA
L59BEE8:
mov edx, ebp
L59BEEA:
call sub_4A9810
test al, al
jz L59BFD3
lea edx, [esp+8Ch]
push edx
mov edi, offset aQuery_0
lea esi, [esp+3Ch]
call sub_4090C0
lea ecx, [ebp-4]
push ecx
push eax
lea esi, [esp+7Ch]
mov byte ptr [esp+0D8h], 6
call sub_409B80
push eax
mov edi, offset asc_7C0C70
lea esi, [esp+64h]
mov byte ptr [esp+0DCh], 7
call sub_4090C0
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+98h]
mov byte ptr [esp+0D8h], 8
call sub_4019A0
mov eax, dword ptr [esp+6Ch]
mov esi, 10h
cmp eax, esi
jb L59BF6F
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L59BF6F:
cmp dword ptr [esp+88h], esi
mov edi, 0Fh
mov dword ptr [esp+6Ch], edi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L59BF96
mov eax, dword ptr [esp+74h]
push eax
call j__free
add esp, 4
L59BF96:
mov byte ptr [esp+0CCh], 2
cmp dword ptr [esp+50h], esi
mov dword ptr [esp+88h], edi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
jb L59BFC3
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
add esp, 4
L59BFC3:
mov dword ptr [esp+50h], edi
mov edi, dword ptr [esp+2Ch]
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
L59BFD3:
inc dword ptr [esp+10h]
add ebp, 1Ch
jmp L59BEB0
L59BFDF:
mov esi, dword ptr [esp+14h]
mov ebp, dword ptr [esp+1Ch]
mov dword ptr [esp+10h], ebx
L59BFEB:
cmp ebp, ebx
mov dword ptr [esp+14h], esi
jz L59C171
mov ecx, dword ptr [esp+20h]
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L59C171
cmp dword ptr [esi+14h], 10h
jb L59C026
mov edx, dword ptr [esi]
jmp L59C028
L59C026:
mov edx, esi
L59C028:
call sub_4A9810
test al, al
jz L59C165
mov ebp, dword ptr [esp+14h]
add ebp, 0FFFFFFFCh
lea edx, [esp+8Ch]
push ebp
push edx
lea esi, [esp+0B0h]
call sub_409B80
push eax
mov edi, offset aGetnamedobj_0
lea esi, [esp+44h]
mov byte ptr [esp+0D8h], 9
call sub_4090C0
push ebp
push eax
lea esi, [esp+84h]
mov byte ptr [esp+0E0h], 0Ah
call sub_409B80
push eax
mov edi, offset asc_7C10AC
lea esi, [esp+6Ch]
mov byte ptr [esp+0E4h], 0Bh
call sub_4090C0
add esp, 18h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+98h]
mov byte ptr [esp+0D8h], 0Ch
call sub_4019A0
cmp dword ptr [esp+6Ch], 10h
jb L59C0C4
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L59C0C4:
mov eax, dword ptr [esp+88h]
mov edi, 10h
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L59C0F2
mov ecx, dword ptr [esp+74h]
push ecx
call j__free
add esp, 4
L59C0F2:
cmp dword ptr [esp+50h], edi
mov dword ptr [esp+88h], esi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
jb L59C117
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 4
L59C117:
mov byte ptr [esp+0CCh], 2
cmp dword ptr [esp+0C0h], edi
mov dword ptr [esp+50h], esi
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
jb L59C144
mov eax, dword ptr [esp+0ACh]
push eax
call j__free
add esp, 4
L59C144:
mov edi, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+1Ch]
mov dword ptr [esp+0C0h], esi
mov esi, dword ptr [esp+14h]
mov dword ptr [esp+0BCh], ebx
mov byte ptr [esp+0ACh], bl
L59C165:
inc dword ptr [esp+10h]
add esi, 1Ch
jmp L59BFEB
L59C171:
mov ebp, dword ptr [esp+30h]
mov dword ptr [esp+10h], ebx
lea esi, [edi+4]
L59C17C:
cmp edi, ebx
mov dword ptr [esp+14h], esi
jz L59C2FD
mov ecx, ebp
sub ecx, edi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L59C2FD
cmp dword ptr [esi+14h], 10h
jb L59C1B5
mov edx, dword ptr [esi]
jmp L59C1B7
L59C1B5:
mov edx, esi
L59C1B7:
call sub_4A9810
test al, al
jz L59C2F1
mov ebp, dword ptr [esp+14h]
add ebp, 0FFFFFFFCh
lea ecx, [esp+8Ch]
push ebp
push ecx
lea esi, [esp+40h]
call sub_409B80
push eax
mov edi, offset aGroup_1
lea esi, [esp+7Ch]
mov byte ptr [esp+0D8h], 0Dh
call sub_4090C0
push ebp
push eax
lea esi, [esp+68h]
mov byte ptr [esp+0E0h], 0Eh
call sub_409B80
push eax
mov edi, offset asc_7C10AC
lea esi, [esp+0C0h]
mov byte ptr [esp+0E4h], 0Fh
call sub_4090C0
add esp, 18h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+98h]
mov byte ptr [esp+0D8h], 10h
call sub_4019A0
cmp dword ptr [esp+0C0h], 10h
jb L59C256
mov edx, dword ptr [esp+0ACh]
push edx
call j__free
add esp, 4
L59C256:
mov eax, dword ptr [esp+6Ch]
mov edi, 10h
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+0C0h], esi
mov dword ptr [esp+0BCh], ebx
mov byte ptr [esp+0ACh], bl
jb L59C28A
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L59C28A:
cmp dword ptr [esp+88h], edi
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
jb L59C2AC
mov ecx, dword ptr [esp+74h]
push ecx
call j__free
add esp, 4
L59C2AC:
mov byte ptr [esp+0CCh], 2
cmp dword ptr [esp+50h], edi
mov dword ptr [esp+88h], esi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
jb L59C2D9
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 4
L59C2D9:
mov edi, dword ptr [esp+2Ch]
mov ebp, dword ptr [esp+30h]
mov dword ptr [esp+50h], esi
mov esi, dword ptr [esp+14h]
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
L59C2F1:
inc dword ptr [esp+10h]
add esi, 1Ch
jmp L59C17C
L59C2FD:
mov eax, 1
mov ecx, offset asc_7C108C
lea edx, [esp+8Ch]
call sub_405520
mov esi, dword ptr [esp+0D4h]
push 0FFFFFFFFh
push ebx
lea eax, [esp+94h]
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
push eax
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_4019A0
cmp dword ptr [esp+0A4h], 10h
jb L59C353
mov ecx, dword ptr [esp+90h]
push ecx
call j__free
add esp, 4
L59C353:
cmp edi, ebx
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], ebx
mov byte ptr [esp+90h], bl
jz L59C3AE
cmp edi, ebp
jz L59C3A5
lea esi, [edi+18h]
L59C377:
cmp dword ptr [esi], 10h
jb L59C388
mov edx, dword ptr [esi-14h]
push edx
call j__free
add esp, 4
L59C388:
mov dword ptr [esi], 0Fh
mov dword ptr [esi-4], ebx
mov byte ptr [esi-14h], bl
add esi, 1Ch
lea eax, [esi-18h]
cmp eax, ebp
jnz L59C377
mov esi, dword ptr [esp+0D4h]
L59C3A5:
push edi
call j__free
add esp, 4
L59C3AE:
mov eax, dword ptr [esp+1Ch]
cmp eax, ebx
jz L59C402
mov ecx, dword ptr [esp+20h]
cmp eax, ecx
jz L59C3EC
mov esi, eax
add esi, 18h
mov edi, ecx
L59C3C5:
cmp dword ptr [esi], 10h
jb L59C3D6
mov ecx, dword ptr [esi-14h]
push ecx
call j__free
add esp, 4
L59C3D6:
mov dword ptr [esi], 0Fh
mov dword ptr [esi-4], ebx
mov byte ptr [esi-14h], bl
add esi, 1Ch
lea edx, [esi-18h]
cmp edx, edi
jnz L59C3C5
L59C3EC:
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
mov eax, dword ptr [esp+0D8h]
add esp, 4
jmp L59C404
L59C402:
mov eax, esi
L59C404:
mov ecx, dword ptr [esp+0C4h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0C0h
ret
fallback_59BB40 ENDP

END
