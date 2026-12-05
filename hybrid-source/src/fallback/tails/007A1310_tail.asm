; Raw MASM transcription for 0x7A1310 (tail_7A1310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1310
fallback_7A1310 PROC
lea esi, [ebp-34h]
jmp sub_67FC10
mov eax, 7F8154h
jmp sub_76F3F6
fallback_7A1310 ENDP

END
