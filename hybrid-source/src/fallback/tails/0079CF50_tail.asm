; Raw MASM transcription for 0x79CF50 (tail_79CF50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40D6D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CF50
fallback_79CF50 PROC
lea eax, [ebp-20h]
jmp sub_40D6D0
mov eax, 7F313Ch
jmp sub_76F3F6
fallback_79CF50 ENDP

END
