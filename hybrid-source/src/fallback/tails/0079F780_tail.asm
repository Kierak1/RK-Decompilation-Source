; Raw MASM transcription for 0x79F780 (tail_79F780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F780
fallback_79F780 PROC
lea eax, [ebp-30h]
jmp sub_656B50
mov eax, 7F5FECh
jmp sub_76F3F6
fallback_79F780 ENDP

END
