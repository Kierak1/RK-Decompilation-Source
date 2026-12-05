; Raw MASM transcription for 0x7A0660 (tail_7A0660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_52AD20:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0660
fallback_7A0660 PROC
lea eax, [ebp-94h]
jmp sub_52AD20
lea eax, [ebp-50h]
jmp sub_656B50
mov eax, 7F7014h
jmp sub_76F3F6
fallback_7A0660 ENDP

END
