; Raw MASM transcription for 0x7A1E80 (tail_7A1E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_49E460:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1E80
fallback_7A1E80 PROC
lea eax, [ebp-88h]
jmp sub_49E460
lea eax, [ebp-0E8h]
jmp sub_49E460
mov eax, 7F8F5Ch
jmp sub_76F3F6
fallback_7A1E80 ENDP

END
