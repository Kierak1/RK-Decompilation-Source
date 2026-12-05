; Raw MASM transcription for 0x794890 (tail_794890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794890
fallback_794890 PROC
jmp sub_492050
mov eax, 7E85CCh
jmp sub_76F3F6
fallback_794890 ENDP

END
