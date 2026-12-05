; Raw MASM transcription for 0x79EC90 (tail_79EC90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EC90
fallback_79EC90 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov eax, 7E5630h
jmp sub_76F3F6
fallback_79EC90 ENDP

END
