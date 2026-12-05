; Raw MASM transcription for 0x794C70 (tail_794C70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65C4C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794C70
fallback_794C70 PROC
lea esi, [ebp-5Ch]
jmp sub_65C4C0
mov eax, 7E8F64h
jmp sub_76F3F6
fallback_794C70 ENDP

END
