; Raw MASM transcription for 0x770070 (gap_770070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_770070
fallback_770070 PROC
cmp cl, 40h
db 073h, 016h
cmp cl, 20h
db 073h, 006h
shrd eax, edx, cl
sar edx, cl
ret
fallback_770070 ENDP

END
