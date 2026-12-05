; Raw MASM transcription for 0x7777CB (gap_7777CB).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_8083D0:DWORD
EXTERN unk_8083E4:DWORD

.code

PUBLIC fallback_7777CB
fallback_7777CB PROC
fstp st(0)
fstp st(0)
fld1
ret
fstp tbyte ptr [ebp-9Eh]
fld tbyte ptr [ebp-9Eh]
test byte ptr [ebp-97h], 40h
je L7777EF
mov byte ptr [ebp-90h], 7h
ret
L7777EF:
mov byte ptr [ebp-90h], 1h
fadd qword ptr [unk_8083E4]
ret
fxch st(1)
fstp tbyte ptr [ebp-9Eh]
fld tbyte ptr [ebp-9Eh]
test byte ptr [ebp-97h], 40h
je L77781D
mov byte ptr [ebp-90h], 7h
jmp L777824
L77781D:
mov byte ptr [ebp-90h], 1h
L777824:
faddp st(1), st(0)
ret
fstp tbyte ptr [ebp-9Eh]
fld tbyte ptr [ebp-9Eh]
test byte ptr [ebp-97h], 40h
je L77785C
fxch st(1)
fstp tbyte ptr [ebp-9Eh]
fld tbyte ptr [ebp-9Eh]
test byte ptr [ebp-97h], 40h
je L77785C
mov byte ptr [ebp-90h], 7h
jmp L777863
L77785C:
mov byte ptr [ebp-90h], 1h
L777863:
faddp st(1), st(0)
ret
fstp st(0)
fstp st(0)
fld tbyte ptr [unk_8083D0]
cmp byte ptr [ebp-90h], 0h
db 07Fh, 007h
fallback_7777CB ENDP

END
