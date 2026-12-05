; Raw MASM transcription for 0x795C70 (tail_795C70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795C70
fallback_795C70 PROC
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-448h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7EA570h
jmp sub_76F3F6
fallback_795C70 ENDP

END
