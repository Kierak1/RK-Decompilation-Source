; Raw MASM transcription for 0x79F830 (tail_79F830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F830
fallback_79F830 PROC
lea ecx, [ebp-0A4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F60ACh
jmp sub_76F3F6
fallback_79F830 ENDP

END
