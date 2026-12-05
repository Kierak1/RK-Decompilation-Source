; Raw MASM transcription for 0x79BF40 (tail_79BF40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_68AE00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BF40
fallback_79BF40 PROC
lea esi, [ebp-54h]
jmp sub_67FC10
lea esi, [ebp-44h]
jmp sub_68AE00
mov eax, 7F1ED4h
jmp sub_76F3F6
fallback_79BF40 ENDP

END
