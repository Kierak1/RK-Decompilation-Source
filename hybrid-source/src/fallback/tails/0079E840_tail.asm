; Raw MASM transcription for 0x79E840 (tail_79E840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4CDD30:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E840
fallback_79E840 PROC
lea eax, [ebp-58h]
jmp sub_4CDD30
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7F4C38h
jmp sub_76F3F6
fallback_79E840 ENDP

END
