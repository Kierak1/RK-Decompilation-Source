; Raw MASM transcription for 0x795660 (tail_795660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795660
fallback_795660 PROC
lea ecx, [ebp-1068h]
jmp sub_61D820
mov eax, 7E9E64h
jmp sub_76F3F6
fallback_795660 ENDP

END
