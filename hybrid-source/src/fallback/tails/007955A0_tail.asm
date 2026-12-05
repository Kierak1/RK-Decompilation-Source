; Raw MASM transcription for 0x7955A0 (tail_7955A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_56CC70:PROC
EXTERN sub_574420:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7955A0
fallback_7955A0 PROC
lea esi, [ebp-0C0h]
jmp sub_56CC70
lea edi, [ebp-74h]
jmp sub_574420
mov eax, 7E9D98h
jmp sub_76F3F6
fallback_7955A0 ENDP

END
