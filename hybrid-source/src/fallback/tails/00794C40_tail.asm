; Raw MASM transcription for 0x794C40 (tail_794C40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794C40
fallback_794C40 PROC
lea esi, [ebp-30h]
jmp sub_65E440
mov eax, 7E8E80h
jmp sub_76F3F6
fallback_794C40 ENDP

END
