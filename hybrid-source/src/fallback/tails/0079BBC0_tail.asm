; Raw MASM transcription for 0x79BBC0 (tail_79BBC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6056B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BBC0
fallback_79BBC0 PROC
lea ecx, [ebp-3080h]
jmp sub_6056B0
mov eax, 7F1AB4h
jmp sub_76F3F6
fallback_79BBC0 ENDP

END
