; Raw MASM transcription for 0x7977C0 (tail_7977C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653AD0:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7977C0
fallback_7977C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_653AD0
mov ecx, dword ptr [ebp-10h]
jmp sub_6E84A0
mov eax, 7ED22Ch
jmp sub_76F3F6
fallback_7977C0 ENDP

END
