; Raw MASM transcription for 0x7926B0 (tail_7926B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_600390:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7926B0
fallback_7926B0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_600390
mov eax, 7E5134h
jmp sub_76F3F6
fallback_7926B0 ENDP

END
