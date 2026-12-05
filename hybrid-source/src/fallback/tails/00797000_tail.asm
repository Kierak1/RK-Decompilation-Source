; Raw MASM transcription for 0x797000 (tail_797000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AD4A0:PROC
EXTERN sub_6D5110:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797000
fallback_797000 PROC
lea edi, [ebp-0A4h]
jmp sub_6AD4A0
lea eax, [ebp-2Ch]
jmp sub_6D5110
mov eax, 7EC820h
jmp sub_76F3F6
fallback_797000 ENDP

END
