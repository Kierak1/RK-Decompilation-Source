; Raw MASM transcription for 0x79C890 (tail_79C890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C890
fallback_79C890 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-64h]
jmp sub_41BC00
mov eax, 7F27F4h
jmp sub_76F3F6
fallback_79C890 ENDP

END
