; Raw MASM transcription for 0x7777C6 (tail_7777C6).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7777C6
fallback_7777C6 PROC
fstp st(0)
fldz
ret
fallback_7777C6 ENDP

END
