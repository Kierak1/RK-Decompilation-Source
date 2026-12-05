; Raw MASM transcription for 0x79A9A0 (tail_79A9A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A9A0
fallback_79A9A0 PROC
lea esi, [ebp+10h]
jmp sub_4926F0
mov eax, 7EB2FCh
jmp sub_76F3F6
fallback_79A9A0 ENDP

END
