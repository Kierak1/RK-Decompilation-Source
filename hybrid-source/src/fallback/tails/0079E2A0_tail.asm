; Raw MASM transcription for 0x79E2A0 (tail_79E2A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E2A0
fallback_79E2A0 PROC
lea ecx, [ebp-88h]
jmp sub_41BC00
lea ecx, [ebp-5Ch]
jmp sub_41BC00
mov eax, 7F47ECh
jmp sub_76F3F6
fallback_79E2A0 ENDP

END
