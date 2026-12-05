; Raw MASM transcription for 0x793F80 (tail_793F80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793F80
fallback_793F80 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FBAFCh
jmp sub_76F3F6
fallback_793F80 ENDP

END
