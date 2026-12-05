; Fallback MASM transcription for 0x005E0300 (sub_5E0300).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN aRle:BYTE
EXTERN dword_7CFD9C:DWORD
EXTERN j__atol:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_40A930:PROC
EXTERN sub_5D83B0:PROC
EXTERN sub_5E0760:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_5E0300
fallback_5E0300 PROC
push ebp
mov ebp, esp
mov eax, 1834h
call __alloca_probe
mov cl, byte ptr [edx]
test cl, cl
push esi
lea eax, [ebp-1834h]
jz L5E032B
mov esi, eax
sub edx, esi
mov edi, edi
L5E0320:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L5E0320
L5E032B:
mov byte ptr [eax], 0
lea eax, [ebp-1834h]
push eax
lea ecx, [ebp-2Ch]
push ecx
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L5E05E1
push edi
jmp L5E0350
db 08Dh, 049h, 000h
L5E0350:
mov edx, dword ptr [ebp-1Ch]
mov cl, byte ptr [edx]
test cl, cl
lea eax, [ebp-834h]
jz L5E036E
mov esi, eax
sub edx, esi
L5E0363:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L5E0363
L5E036E:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-834h]
xor edx, edx
test cl, cl
lea eax, [ebp-834h]
jz L5E0392
L5E0383:
cmp cl, 2Eh
jnz L5E038A
mov edx, eax
L5E038A:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5E0383
L5E0392:
test edx, edx
mov dword ptr [ebp-8h], edx
jz L5E05CB
mov esi, dword ptr [ebp-8h]
mov edi, offset aRle
L5E03A5:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L5E03B3
or al, al
jnz L5E03DE
jmp L5E03E6
L5E03B3:
or al, al
jz L5E03E2
or ah, ah
jz L5E03D8
cmp al, 41h
jb L5E03C5
cmp al, 5Ah
ja L5E03C5
or al, 20h
L5E03C5:
cmp ah, 41h
jb L5E03D2
cmp ah, 5Ah
ja L5E03D2
or ah, 20h
L5E03D2:
cmp al, ah
jz L5E03DE
jb L5E03E2
L5E03D8:
mov ax, 1
jmp L5E03E6
L5E03DE:
inc esi
inc edi
jmp L5E03A5
L5E03E2:
mov ax, 0FFFFh
L5E03E6:
mov word ptr [ebp-10h], ax
cmp word ptr [ebp-10h], 0
jz L5E0449
mov esi, dword ptr [ebp-8h]
mov edi, offset dword_7CFD9C
L5E03F9:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L5E0407
or al, al
jnz L5E0432
jmp L5E043A
L5E0407:
or al, al
jz L5E0436
or ah, ah
jz L5E042C
cmp al, 41h
jb L5E0419
cmp al, 5Ah
ja L5E0419
or al, 20h
L5E0419:
cmp ah, 41h
jb L5E0426
cmp ah, 5Ah
ja L5E0426
or ah, 20h
L5E0426:
cmp al, ah
jz L5E0432
jb L5E0436
L5E042C:
mov ax, 1
jmp L5E043A
L5E0432:
inc esi
inc edi
jmp L5E03F9
L5E0436:
mov ax, 0FFFFh
L5E043A:
mov word ptr [ebp-14h], ax
cmp word ptr [ebp-14h], 0
jnz L5E05CB
L5E0449:
mov esi, dword ptr [ebp-8h]
mov edi, offset dword_7CFD9C
L5E0451:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L5E045F
or al, al
jnz L5E048A
jmp L5E0492
L5E045F:
or al, al
jz L5E048E
or ah, ah
jz L5E0484
cmp al, 41h
jb L5E0471
cmp al, 5Ah
ja L5E0471
or al, 20h
L5E0471:
cmp ah, 41h
jb L5E047E
cmp ah, 5Ah
ja L5E047E
or ah, 20h
L5E047E:
cmp al, ah
jz L5E048A
jb L5E048E
L5E0484:
mov ax, 1
jmp L5E0492
L5E048A:
inc esi
inc edi
jmp L5E0451
L5E048E:
mov ax, 0FFFFh
L5E0492:
mov word ptr [ebp-18h], ax
cmp word ptr [ebp-18h], 0
mov byte ptr [edx], 0
setz al
test al, al
mov byte ptr [ebp-1h], al
jz L5E04D4
mov al, byte ptr [ebp-834h]
xor edx, edx
test al, al
lea ecx, [ebp-834h]
jz L5E04D4
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E04C0:
cmp al, 2Eh
jnz L5E04C6
mov edx, ecx
L5E04C6:
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L5E04C0
test edx, edx
jz L5E04D4
mov byte ptr [edx], al
L5E04D4:
lea edx, [ebp-834h]
push edx
call j__atol
mov esi, eax
add esp, 4
test esi, esi
jle L5E05CB
mov cl, byte ptr [ebp-1834h]
test cl, cl
lea eax, [ebp-834h]
jz L5E0512
lea edx, [ebp-1834h]
mov edi, eax
sub edx, edi
L5E0507:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L5E0507
L5E0512:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-834h]
test cl, cl
mov edx, offset word_7B9630
lea eax, [ebp-834h]
jz L5E0538
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E0530:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5E0530
L5E0538:
mov cl, 2Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E0540:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5E0540
mov edx, dword ptr [ebp-1Ch]
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-834h]
test cl, cl
lea eax, [ebp-834h]
jz L5E0568
L5E0560:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5E0560
L5E0568:
mov cl, byte ptr [edx]
test cl, cl
jz L5E057B
mov edi, edi
L5E0570:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5E0570
L5E057B:
mov byte ptr [eax], 0
mov al, byte ptr [ebp-1h]
test al, al
jz L5E05A0
lea eax, [ebp-834h]
lea edx, [eax+1]
mov edi, edi
L5E0590:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5E0590
sub eax, edx
mov byte ptr [ebp+eax-838h], cl
L5E05A0:
lea eax, [ebp-0Ch]
push eax
lea ecx, [ebp-834h]
push ecx
call sub_5D83B0
add esp, 8
test eax, eax
jnz L5E05CB
mov edx, dword ptr [ebp-0Ch]
mov dword ptr [ebp-34h], esi
mov esi, dword ptr [ebp+8h]
mov dword ptr [ebp-30h], edx
lea edx, [ebp-34h]
call sub_40A930
L5E05CB:
lea eax, [ebp-2Ch]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L5E0350
pop edi
L5E05E1:
lea ecx, [ebp-2Ch]
push ecx
call dword ptr [off_80D7B4]
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+4]
mov byte ptr [ebp-0Ch], 0
mov edx, dword ptr [ebp-0Ch]
push edx
mov edx, eax
sub edx, ecx
sar edx, 3
push edx
push eax
push ecx
call sub_5E0760
add esp, 14h
pop esi
mov esp, ebp
pop ebp
ret 4
fallback_5E0300 ENDP

END
