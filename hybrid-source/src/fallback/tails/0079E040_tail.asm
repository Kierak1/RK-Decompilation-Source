; Raw MASM transcription for 0x79E040 (tail_79E040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E040
fallback_79E040 PROC
lea ecx, [ebp-64h]
jmp sub_41BC00
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, 7F43E0h
jmp sub_76F3F6
fallback_79E040 ENDP

END
