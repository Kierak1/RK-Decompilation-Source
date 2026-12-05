; Raw MASM transcription for 0x794420 (tail_794420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794420
fallback_794420 PROC
jmp sub_492050
mov eax, 7E7C58h
jmp sub_76F3F6
fallback_794420 ENDP

END
