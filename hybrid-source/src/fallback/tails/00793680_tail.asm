; Raw MASM transcription for 0x793680 (tail_793680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BD95:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793680
fallback_793680 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_76BD95
mov eax, 7E5A98h
jmp sub_76F3F6
fallback_793680 ENDP

END
