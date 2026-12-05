; Raw MASM transcription for 0x7A5BE0 (tail_7A5BE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5BE0
fallback_7A5BE0 PROC
lea eax, [ebp-44h]
jmp sub_41BD20
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, 7FCFDCh
jmp sub_76F3F6
fallback_7A5BE0 ENDP

END
