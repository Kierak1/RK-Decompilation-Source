; Raw MASM transcription for 0x7A19D0 (tail_7A19D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A19D0
fallback_7A19D0 PROC
lea esi, [ebp-3Ch]
jmp sub_615BE0
mov eax, 7F894Ch
jmp sub_76F3F6
fallback_7A19D0 ENDP

END
