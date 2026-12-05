; Raw MASM transcription for 0x79CE20 (tail_79CE20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CE20
fallback_79CE20 PROC
lea ecx, [ebp-1Ch]
jmp sub_40A900
mov eax, 7F2F2Ch
jmp sub_76F3F6
fallback_79CE20 ENDP

END
