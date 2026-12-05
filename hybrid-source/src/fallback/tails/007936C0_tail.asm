; Raw MASM transcription for 0x7936C0 (tail_7936C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7936C0
fallback_7936C0 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
mov eax, 7E57B8h
jmp sub_76F3F6
fallback_7936C0 ENDP

END
