; Raw MASM transcription for 0x794FC0 (tail_794FC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60DF50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794FC0
fallback_794FC0 PROC
lea eax, [ebp-20h]
jmp sub_60DF50
mov eax, 7E9480h
jmp sub_76F3F6
fallback_794FC0 ENDP

END
