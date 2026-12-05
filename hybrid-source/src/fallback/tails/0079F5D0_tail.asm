; Raw MASM transcription for 0x79F5D0 (tail_79F5D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F5D0
fallback_79F5D0 PROC
lea esi, [ebp-80h]
jmp sub_40A8F0
mov eax, 7F5E0Ch
jmp sub_76F3F6
fallback_79F5D0 ENDP

END
