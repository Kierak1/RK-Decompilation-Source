; Raw MASM transcription for 0x7A7740 (tail_7A7740).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4438A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7740
fallback_7A7740 PROC
lea eax, [ebp-50h]
jmp sub_4438A0
mov eax, 7FEA80h
jmp sub_76F3F6
fallback_7A7740 ENDP

END
