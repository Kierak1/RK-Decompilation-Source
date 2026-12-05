; Raw MASM transcription for 0x79F1B0 (tail_79F1B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_460880:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F1B0
fallback_79F1B0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_460880
mov eax, 7F57DCh
jmp sub_76F3F6
fallback_79F1B0 ENDP

END
