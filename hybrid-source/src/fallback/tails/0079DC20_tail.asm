; Raw MASM transcription for 0x79DC20 (tail_79DC20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DC20
fallback_79DC20 PROC
lea esi, [ebp-34h]
jmp sub_40A8F0
mov eax, 7F3F2Ch
jmp sub_76F3F6
fallback_79DC20 ENDP

END
