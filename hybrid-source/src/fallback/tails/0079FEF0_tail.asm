; Raw MASM transcription for 0x79FEF0 (tail_79FEF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FEF0
fallback_79FEF0 PROC
lea ecx, [ebp-240h]
jmp sub_41BC00
lea ecx, [ebp-26Ch]
jmp sub_41BC00
mov eax, 7F6784h
jmp sub_76F3F6
fallback_79FEF0 ENDP

END
