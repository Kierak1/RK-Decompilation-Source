; Raw MASM transcription for 0x79EFA0 (tail_79EFA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EFA0
fallback_79EFA0 PROC
lea ecx, [ebp-2Ch]
jmp sub_40A900
mov eax, 7F5600h
jmp sub_76F3F6
fallback_79EFA0 ENDP

END
