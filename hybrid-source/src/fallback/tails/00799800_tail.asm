; Raw MASM transcription for 0x799800 (tail_799800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799800
fallback_799800 PROC
lea ecx, [ebp-3Ch]
jmp sub_4018E0
mov eax, 7EF2E0h
jmp sub_76F3F6
fallback_799800 ENDP

END
