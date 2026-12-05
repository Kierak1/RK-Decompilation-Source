; Fallback MASM transcription for 0x0076FC0D (start_1).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __check_range_exit:PROC
EXTERN __fast_exit:PROC
EXTERN __fload_withFB:PROC
EXTERN __load_CW:PROC
EXTERN __powhlp:PROC
EXTERN __startTwoArgErrorHandling:PROC
EXTERN __twoToTOS:PROC
EXTERN _test_whether_TOS_is_int:PROC
EXTERN dword_81E714:DWORD
EXTERN off_807DE8:DWORD
EXTERN unk_8083D0:DWORD
EXTERN unk_808640:DWORD

.code

PUBLIC fallback_76FC0D
fallback_76FC0D PROC
mov ecx, eax
push eax
db 09Bh, 0D9h, 03Ch, 024h
db 066h, 081h, 03Ch, 024h, 07Fh, 002h
jz L76FC21
call __load_CW
L76FC21:
and ecx, 7FF00000h
lea edx, [esp+8h]
cmp ecx, 7FF00000h
db 00Fh, 084h, 09Dh, 000h, 000h, 000h
call __fload_withFB
db 00Fh, 084h, 08Eh, 000h, 000h, 000h
test eax, 7FF00000h
db 00Fh, 084h, 0F6h, 000h, 000h, 000h
L76FC4D:
mov cl, byte ptr [esp+0Fh]
and cl, 80h
db 00Fh, 085h, 053h, 001h, 000h, 000h
L76FC5A:
fyl2x
call __twoToTOS
cmp cl, 1
jnz L76FC68
fchs
L76FC68:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
lea ecx, off_807DE8
mov edx, 1Dh
jmp __check_range_exit
L76FC85:
cmp dword ptr dword_81E714, 0
jnz __fast_exit
lea ecx, off_807DE8
mov edx, 1Dh
call __startTwoArgErrorHandling
pop edx
ret
L76FCA4:
lea edx, [esp+8h]
call __fload_withFB
test byte ptr [esp+16h], 8
jnz L76FCB7
inc ecx
jmp L76FCEA
L76FCB7:
faddp st(1), st
mov eax, 1
jmp L76FC85
L76FCC0:
test byte ptr [esp+0Eh], 8
jnz L76FCB7
L76FCC7:
faddp st(1), st
mov eax, 7
jmp L76FC85
L76FCD0:
xor ecx, ecx
jmp L76FCEA
L76FCD4:
xor ecx, ecx
db 025h, 0FFh, 0FFh, 00Fh, 000h
or eax, dword ptr [esp+10h]
jnz L76FCA4
lea edx, [esp+8h]
call __fload_withFB
L76FCEA:
mov eax, dword ptr [esp+0Ch]
mov edx, eax
db 025h, 000h, 000h, 0F0h, 07Fh
and edx, 0FFFFFh
db 03Dh, 000h, 000h, 0F0h, 07Fh
jnz L76FD08
or edx, dword ptr [esp+8h]
jnz L76FCC0
L76FD08:
test ecx, ecx
jnz L76FCC7
sub esp, 74h
mov ecx, esp
push ecx
sub esp, 10h
db 0DDh, 01Ch, 024h
fstp qword ptr [esp+8h]
fsave byte ptr [ecx+8]
call __powhlp
add esp, 10h
pop ecx
frstor byte ptr [ecx+8]
fld qword ptr [ecx]
add esp, 74h
test eax, eax
jz __fast_exit
mov eax, 1
db 0E9h, 042h, 0FFh, 0FFh, 0FFh
L76FD43:
mov eax, dword ptr [esp+0Ch]
db 025h, 0FFh, 0FFh, 00Fh, 000h
or eax, dword ptr [esp+8h]
db 00Fh, 085h, 0F7h, 0FEh, 0FFh, 0FFh
fstp st
mov eax, dword ptr [esp+14h]
db 025h, 0FFh, 0FFh, 0FFh, 07Fh
or eax, dword ptr [esp+10h]
jz L76FDA4
call _test_whether_TOS_is_int
mov ch, byte ptr [esp+0Fh]
shr ch, 7
test dword ptr [esp+17h], 80h
jz L76FD93
fld tbyte ptr unk_808640
test cl, ch
jz L76FD89
fchs
L76FD89:
mov eax, 2
db 0E9h, 0F2h, 0FEh, 0FFh, 0FFh
L76FD93:
fldz
test cl, ch
jz __fast_exit
fchs
jmp __fast_exit
L76FDA4:
fstp st
fld1
jmp __fast_exit
L76FDAD:
fld st(1)
call _test_whether_TOS_is_int
fchs
test cl, cl
db 00Fh, 085h, 09Ch, 0FEh, 0FFh, 0FFh
fstp st
fstp st
fld tbyte ptr unk_8083D0
mov eax, 1
db 0E9h, 0B3h, 0FEh, 0FFh, 0FFh
fallback_76FC0D ENDP

END
