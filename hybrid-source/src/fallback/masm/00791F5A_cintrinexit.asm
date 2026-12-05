; Fallback MASM transcription for 0x00791F5A (cintrinexit).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __87except:PROC
EXTERN dbl_7E4580:QWORD
EXTERN dbl_7E4588:QWORD
EXTERN dbl_7E4590:QWORD
EXTERN dbl_7E4598:QWORD
EXTERN dbl_7E45A0:QWORD
EXTERN dbl_7E45A8:QWORD
EXTERN dword_81E714:DWORD

.code

PUBLIC fallback_791F5A
fallback_791F5A PROC
cmp dword ptr dword_81E714, 0
jnz L791FB2
fst qword ptr [ebp-2D0h]
mov al, byte ptr [ebp-90h]
or al, al
jz L791F8D
cmp al, 0FFh
jz L791FD2
cmp al, 0FEh
jz L791FBA
or al, al
jz L791FB2
movsx eax, al
mov dword ptr [ebp-8Eh], eax
db 0E9h, 0B2h, 000h, 000h, 000h
L791F8D:
mov ax, word ptr [ebp-0A4h]
db 066h, 083h, 0E0h, 020h
jnz L791FB2
fstsw ax
db 066h, 083h, 0E0h, 020h
jz L791FB2
mov dword ptr [ebp-8Eh], 8
db 0E9h, 08Dh, 000h, 000h, 000h
L791FB2:
fldcw word ptr [ebp-0A4h]
wait
ret
L791FBA:
mov ax, word ptr [ebp-2CAh]
db 066h, 025h, 0F0h, 07Fh
or ax, ax
jz L791FE5
db 066h, 03Dh, 0F0h, 07Fh
jz L792013
jmp L791F8D
L791FD2:
mov ax, word ptr [ebp-2CAh]
db 066h, 025h, 0F0h, 07Fh
db 066h, 03Dh, 0F0h, 07Fh
jz L792013
jmp L791F8D
L791FE5:
mov dword ptr [ebp-8Eh], 4
fld qword ptr dbl_7E4598
fxch st(1)
fscale
fstp st(1)
fld st
fabs
fcomp qword ptr dbl_7E4588
fstsw ax
sahf
jnb L79203F
fmul qword ptr dbl_7E45A8
jmp L79203F
L792013:
mov dword ptr [ebp-8Eh], 3
fld qword ptr dbl_7E4590
fxch st(1)
fscale
fstp st(1)
fld st
fabs
fcomp qword ptr dbl_7E4580
fstsw ax
sahf
jbe L79203F
fmul qword ptr dbl_7E45A0
L79203F:
push esi
push edi
mov ebx, dword ptr [ebp-94h]
inc ebx
mov dword ptr [ebp-8Ah], ebx
test byte ptr [ebp-2C8h], 1
jnz L792071
cld
lea esi, [ebp+8]
lea edi, [ebp-86h]
movsd
movsd
cmp byte ptr [ebx+0Ch], 1
jz L792071
lea esi, [ebp+10h]
lea edi, [ebp-7Eh]
movsd
movsd
L792071:
fstp qword ptr [ebp-76h]
lea eax, [ebp-8Eh]
lea ebx, [ebp-0A4h]
push ebx
push eax
mov ebx, dword ptr [ebp-94h]
mov al, byte ptr [ebx+0Eh]
movsx eax, al
push eax
call __87except
add esp, 0Ch
pop edi
pop esi
fld qword ptr [ebp-76h]
db 0E9h, 011h, 0FFh, 0FFh, 0FFh
fallback_791F5A ENDP

END
