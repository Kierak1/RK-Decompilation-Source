; Raw MASM transcription for 0x79E2C0 (tail_79E2C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E2C0
fallback_79E2C0 PROC
lea esi, [ebp-30h]
jmp sub_61FA20
mov eax, 7F4810h
jmp sub_76F3F6
fallback_79E2C0 ENDP

END
