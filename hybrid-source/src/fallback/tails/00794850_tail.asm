; Raw MASM transcription for 0x794850 (tail_794850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794850
fallback_794850 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6E84A0
mov eax, 7E8548h
jmp sub_76F3F6
fallback_794850 ENDP

END
