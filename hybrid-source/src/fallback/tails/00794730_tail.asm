; Raw MASM transcription for 0x794730 (tail_794730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_45A920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794730
fallback_794730 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_45A920
mov eax, 7E82D0h
jmp sub_76F3F6
fallback_794730 ENDP

END
