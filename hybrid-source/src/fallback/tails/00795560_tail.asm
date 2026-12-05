; Raw MASM transcription for 0x795560 (tail_795560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_56CD10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795560
fallback_795560 PROC
lea esi, [ebp-58h]
jmp sub_56CD10
mov eax, 7E9CE0h
jmp sub_76F3F6
fallback_795560 ENDP

END
