; Raw MASM transcription for 0x796B40 (tail_796B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF030:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796B40
fallback_796B40 PROC
lea ecx, [ebp-34h]
jmp sub_6BF030
mov eax, 7EBECCh
jmp sub_76F3F6
fallback_796B40 ENDP

END
