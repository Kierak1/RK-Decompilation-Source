; Raw MASM transcription for 0x79BDC0 (tail_79BDC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AC9B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BDC0
fallback_79BDC0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6AC9B0
mov eax, 7E4F38h
jmp sub_76F3F6
fallback_79BDC0 ENDP

END
