; Raw MASM transcription for 0x7A1FC0 (tail_7A1FC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605E10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1FC0
fallback_7A1FC0 PROC
lea ecx, [ebp-50h]
jmp sub_605E10
mov eax, 7F914Ch
jmp sub_76F3F6
fallback_7A1FC0 ENDP

END
