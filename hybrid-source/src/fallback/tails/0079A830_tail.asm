; Raw MASM transcription for 0x79A830 (tail_79A830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A830
fallback_79A830 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7E79FCh
jmp sub_76F3F6
fallback_79A830 ENDP

END
