; Raw MASM transcription for 0x7A5ED0 (tail_7A5ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5ED0
fallback_7A5ED0 PROC
mov ecx, dword ptr [ebp-1Ch]
jmp sub_4018E0
mov eax, 7FD2CCh
jmp sub_76F3F6
fallback_7A5ED0 ENDP

END
