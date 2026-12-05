; Raw MASM transcription for 0x7A2270 (tail_7A2270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2270
fallback_7A2270 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea eax, [ebp-64h]
jmp sub_656B50
lea ecx, [ebp-64h]
jmp sub_41BC00
mov eax, 7F95D8h
jmp sub_76F3F6
fallback_7A2270 ENDP

END
