; Raw MASM transcription for 0x795080 (tail_795080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795080
fallback_795080 PROC
lea ecx, [ebp-0A4h]
jmp sub_4018E0
lea ecx, [ebp-88h]
jmp sub_4018E0
mov eax, 7E9568h
jmp sub_76F3F6
fallback_795080 ENDP

END
