; Raw MASM transcription for 0x794CC0 (tail_794CC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794CC0
fallback_794CC0 PROC
lea esi, [ebp-40h]
jmp sub_4926F0
mov eax, 7E9064h
jmp sub_76F3F6
fallback_794CC0 ENDP

END
