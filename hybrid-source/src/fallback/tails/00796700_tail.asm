; Raw MASM transcription for 0x796700 (tail_796700).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796700
fallback_796700 PROC
lea ecx, [ebp-444h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7EB550h
jmp sub_76F3F6
fallback_796700 ENDP

END
