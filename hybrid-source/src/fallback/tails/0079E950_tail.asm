; Raw MASM transcription for 0x79E950 (tail_79E950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B5120:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E950
fallback_79E950 PROC
lea esi, [ebp-68h]
jmp sub_4B5120
mov eax, 7F4D7Ch
jmp sub_76F3F6
fallback_79E950 ENDP

END
