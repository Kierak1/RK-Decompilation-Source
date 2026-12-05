; Raw MASM transcription for 0x794F40 (tail_794F40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794F40
fallback_794F40 PROC
lea esi, [ebp-34h]
jmp sub_61FA20
mov eax, 7EA6D4h
jmp sub_76F3F6
fallback_794F40 ENDP

END
