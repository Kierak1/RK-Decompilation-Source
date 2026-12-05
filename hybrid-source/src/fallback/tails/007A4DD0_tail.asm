; Raw MASM transcription for 0x7A4DD0 (tail_7A4DD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_645890:PROC
EXTERN sub_6AA9C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4DD0
fallback_7A4DD0 PROC
lea ecx, [ebp-6A0h]
jmp sub_6AA9C0
lea esi, [ebp-6D0h]
jmp sub_645890
lea ecx, [ebp-6F4h]
jmp sub_4018E0
lea ecx, [ebp-6F4h]
jmp sub_4018E0
mov eax, 7FC204h
jmp sub_76F3F6
fallback_7A4DD0 ENDP

END
