; Raw MASM transcription for 0x794A50 (tail_794A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794A50
fallback_794A50 PROC
lea eax, [ebp-20h]
jmp sub_6A3090
mov eax, 7E89D4h
jmp sub_76F3F6
fallback_794A50 ENDP

END
