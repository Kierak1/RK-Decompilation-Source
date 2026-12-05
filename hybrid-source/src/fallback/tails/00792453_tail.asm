; Raw MASM transcription for 0x792453 (tail_792453).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792453
fallback_792453 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7E4BE4h
jmp sub_76F3F6
fallback_792453 ENDP

END
