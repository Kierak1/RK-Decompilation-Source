; Raw MASM transcription for 0x79DF90 (tail_79DF90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_43DB20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DF90
fallback_79DF90 PROC
lea esi, [ebp-38h]
jmp sub_43DB20
mov eax, 7F42E8h
jmp sub_76F3F6
fallback_79DF90 ENDP

END
