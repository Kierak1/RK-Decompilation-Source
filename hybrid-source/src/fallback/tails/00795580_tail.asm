; Raw MASM transcription for 0x795580 (tail_795580).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_635480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795580
fallback_795580 PROC
lea esi, [ebp-84h]
jmp sub_635480
mov eax, 7E9D6Ch
jmp sub_76F3F6
fallback_795580 ENDP

END
