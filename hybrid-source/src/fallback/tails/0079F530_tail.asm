; Raw MASM transcription for 0x79F530 (tail_79F530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F530
fallback_79F530 PROC
lea ecx, [ebp-68h]
jmp sub_41BC00
lea ecx, [ebp-0B4h]
jmp sub_41BC00
mov eax, 7F5CE8h
jmp sub_76F3F6
fallback_79F530 ENDP

END
