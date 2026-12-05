; Raw MASM transcription for 0x799EF0 (tail_799EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4D9B30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799EF0
fallback_799EF0 PROC
lea eax, [ebp-18h]
jmp sub_4D9B30
mov eax, 7EFB9Ch
jmp sub_76F3F6
fallback_799EF0 ENDP

END
