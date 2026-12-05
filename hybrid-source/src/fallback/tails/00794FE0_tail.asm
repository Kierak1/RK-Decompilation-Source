; Raw MASM transcription for 0x794FE0 (tail_794FE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60DF50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794FE0
fallback_794FE0 PROC
lea eax, [ebp+4h]
jmp sub_60DF50
mov eax, 7E94A4h
jmp sub_76F3F6
fallback_794FE0 ENDP

END
