; Raw MASM transcription for 0x79B8D0 (tail_79B8D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40C090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B8D0
fallback_79B8D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_40C090
mov eax, 7F16F4h
jmp sub_76F3F6
fallback_79B8D0 ENDP

END
