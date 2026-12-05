; Raw MASM transcription for 0x7A6690 (tail_7A6690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_66AD90:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6690
fallback_7A6690 PROC
lea esi, [ebp-0B8h]
jmp sub_66AD90
mov eax, 7FDA2Ch
jmp sub_76F3F6
fallback_7A6690 ENDP

END
