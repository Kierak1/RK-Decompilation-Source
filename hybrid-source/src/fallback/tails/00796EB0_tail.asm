; Raw MASM transcription for 0x796EB0 (tail_796EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4031E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796EB0
fallback_796EB0 PROC
lea esi, [ebp-50h]
jmp sub_4031E0
mov eax, 7EC654h
jmp sub_76F3F6
fallback_796EB0 ENDP

END
