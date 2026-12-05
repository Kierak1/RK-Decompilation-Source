; Raw MASM transcription for 0x795640 (tail_795640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795640
fallback_795640 PROC
lea esi, [ebp-870h]
jmp sub_4926F0
mov eax, 7E9E40h
jmp sub_76F3F6
fallback_795640 ENDP

END
