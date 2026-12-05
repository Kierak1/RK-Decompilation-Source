; Raw MASM transcription for 0x79E200 (tail_79E200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_4E26F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E200
fallback_79E200 PROC
lea ecx, [ebp-80h]
jmp sub_41BC00
lea edi, [ebp-54h]
jmp sub_4E26F0
mov eax, 7F473Ch
jmp sub_76F3F6
fallback_79E200 ENDP

END
