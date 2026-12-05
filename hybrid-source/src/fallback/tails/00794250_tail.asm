; Raw MASM transcription for 0x794250 (tail_794250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794250
fallback_794250 PROC
jmp sub_492050
mov eax, 7E7908h
jmp sub_76F3F6
fallback_794250 ENDP

END
