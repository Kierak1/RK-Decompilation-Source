; Raw MASM transcription for 0x7A1040 (tail_7A1040).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1040
fallback_7A1040 PROC
lea ecx, [ebp-49Ch]
jmp sub_41BC00
mov eax, 7F7D48h
jmp sub_76F3F6
fallback_7A1040 ENDP

END
