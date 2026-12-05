; Raw MASM transcription for 0x799C50 (tail_799C50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799C50
fallback_799C50 PROC
lea esi, [ebp-840h]
jmp sub_6E85C0
mov eax, 7EF820h
jmp sub_76F3F6
fallback_799C50 ENDP

END
