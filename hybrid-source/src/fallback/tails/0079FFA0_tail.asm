; Raw MASM transcription for 0x79FFA0 (tail_79FFA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_621640:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FFA0
fallback_79FFA0 PROC
lea eax, [ebp-10h]
jmp sub_621640
mov eax, 7F683Ch
jmp sub_76F3F6
fallback_79FFA0 ENDP

END
