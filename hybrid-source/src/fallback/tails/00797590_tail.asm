; Raw MASM transcription for 0x797590 (tail_797590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797590
fallback_797590 PROC
lea ecx, [ebp-1D0h]
jmp sub_4018E0
lea ecx, [ebp-128h]
jmp sub_4018E0
lea ecx, [ebp-160h]
jmp sub_4018E0
lea ecx, [ebp-144h]
jmp sub_4018E0
mov eax, 7ECFDCh
jmp sub_76F3F6
fallback_797590 ENDP

END
