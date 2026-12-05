; Raw MASM transcription for 0x7A7910 (tail_7A7910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BD20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7910
fallback_7A7910 PROC
lea eax, [ebp-14h]
jmp sub_41BD20
mov eax, 7FF0ACh
jmp sub_76F3F6
fallback_7A7910 ENDP

END
