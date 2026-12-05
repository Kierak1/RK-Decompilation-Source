; Raw MASM transcription for 0x7959D0 (tail_7959D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_53C710:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7959D0
fallback_7959D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_53C710
mov eax, 7EA2DCh
jmp sub_76F3F6
fallback_7959D0 ENDP

END
