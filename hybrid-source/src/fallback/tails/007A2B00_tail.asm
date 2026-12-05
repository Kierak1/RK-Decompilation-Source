; Raw MASM transcription for 0x7A2B00 (tail_7A2B00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2B00
fallback_7A2B00 PROC
lea ecx, [ebp-964h]
jmp sub_4018E0
lea ecx, [ebp-964h]
jmp sub_4018E0
lea ecx, [ebp-980h]
jmp sub_4018E0
lea ecx, [ebp-964h]
jmp sub_4018E0
mov eax, 7F9EECh
jmp sub_76F3F6
fallback_7A2B00 ENDP

END
