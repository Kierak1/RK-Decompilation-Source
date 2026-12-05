; Raw MASM transcription for 0x7957A0 (tail_7957A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7957A0
fallback_7957A0 PROC
lea esi, [ebp-48h]
jmp sub_4926F0
mov eax, 7EA04Ch
jmp sub_76F3F6
fallback_7957A0 ENDP

END
