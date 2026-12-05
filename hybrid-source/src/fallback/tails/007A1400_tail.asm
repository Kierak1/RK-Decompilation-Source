; Raw MASM transcription for 0x7A1400 (tail_7A1400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_412C60:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1400
fallback_7A1400 PROC
lea esi, [ebp+4h]
jmp sub_412C60
mov eax, 7F839Ch
jmp sub_76F3F6
fallback_7A1400 ENDP

END
