; Raw MASM transcription for 0x793D90 (tail_793D90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793D90
fallback_793D90 PROC
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7FEFB8h
jmp sub_76F3F6
fallback_793D90 ENDP

END
