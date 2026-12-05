; Fallback MASM transcription for 0x0052C700 (sub_52C700).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dbl_7B1680:QWORD
EXTERN dbl_7E4250:QWORD
EXTERN dbl_7E4290:QWORD
EXTERN dbl_86C4E8:QWORD
EXTERN dbl_86C4F0:QWORD
EXTERN dbl_86C5E8:QWORD
EXTERN dbl_86C5F8:QWORD
EXTERN dbl_A6FA48:QWORD

.code

PUBLIC fallback_52C700
fallback_52C700 PROC
push ecx
fld qword ptr dbl_7B1680
mov eax, 1
fstp qword ptr dbl_86C4F0
fld qword ptr dbl_7E4290
fstp qword ptr dbl_86C5F8
mov edi, edi
L52C720:
test eax, eax
mov dword ptr [esp], eax
fild dword ptr [esp]
jge L52C730
fadd qword ptr dbl_7E4250
L52C730:
fdivr qword ptr dbl_A6FA48
inc eax
cmp eax, 20h
fld st
fcos
fstp qword ptr dbl_86C4E8[eax*8]
fsin
fstp qword ptr dbl_86C5E8[eax*8]
jb L52C720
pop ecx
ret
fallback_52C700 ENDP

END
