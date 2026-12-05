; Raw MASM transcription for 0x7A7EB0 (tail_7A7EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_671930:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7EB0
fallback_7A7EB0 PROC
lea edi, [ebp-128h]
jmp sub_671930
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7FF390h
jmp sub_76F3F6
fallback_7A7EB0 ENDP

END
