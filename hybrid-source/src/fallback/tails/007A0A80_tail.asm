; Raw MASM transcription for 0x7A0A80 (tail_7A0A80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4497C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0A80
fallback_7A0A80 PROC
lea esi, [ebp-34h]
jmp sub_4497C0
mov eax, 7F749Ch
jmp sub_76F3F6
fallback_7A0A80 ENDP

END
