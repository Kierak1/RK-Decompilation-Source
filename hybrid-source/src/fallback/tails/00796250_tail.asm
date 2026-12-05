; Raw MASM transcription for 0x796250 (tail_796250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61B520:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796250
fallback_796250 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6E84A0
mov eax, dword ptr [ebp-10h]
add eax, 8h
jmp sub_61B520
mov eax, 7EAE84h
jmp sub_76F3F6
fallback_796250 ENDP

END
