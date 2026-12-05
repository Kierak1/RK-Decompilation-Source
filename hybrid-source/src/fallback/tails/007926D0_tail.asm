; Raw MASM transcription for 0x7926D0 (tail_7926D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5F2280:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7926D0
fallback_7926D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5F2280
mov eax, 7E5158h
jmp sub_76F3F6
fallback_7926D0 ENDP

END
