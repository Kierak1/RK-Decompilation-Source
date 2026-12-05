; Raw MASM transcription for 0x7939E0 (tail_7939E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7939E0
fallback_7939E0 PROC
lea esi, [ebp-10h]
jmp sub_615BE0
mov eax, 7E6EB8h
jmp sub_76F3F6
fallback_7939E0 ENDP

END
