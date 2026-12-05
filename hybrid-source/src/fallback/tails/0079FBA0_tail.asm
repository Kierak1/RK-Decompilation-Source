; Raw MASM transcription for 0x79FBA0 (tail_79FBA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FBA0
fallback_79FBA0 PROC
lea esi, [ebp-24h]
jmp sub_67FC10
mov eax, 7F6400h
jmp sub_76F3F6
fallback_79FBA0 ENDP

END
