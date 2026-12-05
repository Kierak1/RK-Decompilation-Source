; Raw MASM transcription for 0x79C8B0 (tail_79C8B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C8B0
fallback_79C8B0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea esi, [ebp-48h]
jmp sub_67FC10
mov eax, 7F2820h
jmp sub_76F3F6
fallback_79C8B0 ENDP

END
