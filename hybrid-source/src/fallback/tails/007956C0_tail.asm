; Raw MASM transcription for 0x7956C0 (tail_7956C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7956C0
fallback_7956C0 PROC
lea esi, [ebp-34h]
jmp sub_4926F0
mov eax, 7EBC70h
jmp sub_76F3F6
fallback_7956C0 ENDP

END
