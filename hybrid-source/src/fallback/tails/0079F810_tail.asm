; Raw MASM transcription for 0x79F810 (tail_79F810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F810
fallback_79F810 PROC
mov ecx, dword ptr [ebp-18h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-14h]
jmp sub_4018E0
mov eax, 7F6080h
jmp sub_76F3F6
fallback_79F810 ENDP

END
