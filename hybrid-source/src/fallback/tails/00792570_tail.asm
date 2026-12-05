; Raw MASM transcription for 0x792570 (tail_792570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A4AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792570
fallback_792570 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6A4AE0
mov eax, 7E4FA4h
jmp sub_76F3F6
fallback_792570 ENDP

END
