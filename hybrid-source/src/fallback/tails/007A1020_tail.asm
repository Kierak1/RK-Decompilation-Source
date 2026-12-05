; Raw MASM transcription for 0x7A1020 (tail_7A1020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_441870:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1020
fallback_7A1020 PROC
lea eax, [ebp-28h]
jmp sub_441870
mov eax, 7F7D24h
jmp sub_76F3F6
fallback_7A1020 ENDP

END
