; Raw MASM transcription for 0x792530 (tail_792530).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BFA30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792530
fallback_792530 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6BFA30
mov eax, 7E4EF0h
jmp sub_76F3F6
fallback_792530 ENDP

END
