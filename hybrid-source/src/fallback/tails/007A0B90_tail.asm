; Raw MASM transcription for 0x7A0B90 (tail_7A0B90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A1C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0B90
fallback_7A0B90 PROC
lea ebx, [ebp-28h]
jmp sub_4A1C20
mov eax, 7F76E0h
jmp sub_76F3F6
fallback_7A0B90 ENDP

END
