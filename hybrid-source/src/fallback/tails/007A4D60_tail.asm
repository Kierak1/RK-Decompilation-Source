; Raw MASM transcription for 0x7A4D60 (tail_7A4D60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A18B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4D60
fallback_7A4D60 PROC
lea esi, [ebp-28h]
jmp sub_4A18B0
mov eax, 7FC194h
jmp sub_76F3F6
fallback_7A4D60 ENDP

END
