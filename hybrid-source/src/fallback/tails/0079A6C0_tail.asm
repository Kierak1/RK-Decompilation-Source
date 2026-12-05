; Raw MASM transcription for 0x79A6C0 (tail_79A6C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_635480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A6C0
fallback_79A6C0 PROC
lea esi, [ebp-7Ch]
jmp sub_635480
mov eax, 7F02F0h
jmp sub_76F3F6
fallback_79A6C0 ENDP

END
