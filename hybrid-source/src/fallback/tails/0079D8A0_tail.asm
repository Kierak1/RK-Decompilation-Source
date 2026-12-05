; Raw MASM transcription for 0x79D8A0 (tail_79D8A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D8A0
fallback_79D8A0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-44h]
jmp sub_67B810
mov eax, 7F3A60h
jmp sub_76F3F6
fallback_79D8A0 ENDP

END
