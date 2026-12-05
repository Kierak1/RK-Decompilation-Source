; Raw MASM transcription for 0x779F98 (gap_779F98).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_7777CB:PROC
EXTERN sub_77A071:PROC

.code

PUBLIC fallback_779F98
fallback_779F98 PROC
jmp sub_7777CB
call sub_77A071
fstp st(0)
fstp st(0)
or cl, cl
db 075h, 00Eh
fldz
cmp eax, 1h
db 075h, 006h
or ch, ch
db 074h, 002h
fchs
fallback_779F98 ENDP

END
