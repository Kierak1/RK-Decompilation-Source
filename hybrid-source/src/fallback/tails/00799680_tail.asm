; Raw MASM transcription for 0x799680 (tail_799680).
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

PUBLIC fallback_799680
fallback_799680 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_6E84A0
mov eax, dword ptr [ebp-14h]
add eax, 4h
jmp sub_53C710
mov eax, 7EF160h
jmp sub_76F3F6
fallback_799680 ENDP

END
