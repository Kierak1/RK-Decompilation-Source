; Raw MASM transcription for 0x7A18E0 (tail_7A18E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A18E0
fallback_7A18E0 PROC
lea esi, [ebp-24h]
jmp sub_67FC10
mov eax, 7F8894h
jmp sub_76F3F6
fallback_7A18E0 ENDP

END
