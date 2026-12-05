; Raw MASM transcription for 0x794E80 (tail_794E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794E80
fallback_794E80 PROC
lea esi, [ebp-10BCh]
jmp sub_4926F0
mov eax, 7E9278h
jmp sub_76F3F6
fallback_794E80 ENDP

END
