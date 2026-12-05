; Raw MASM transcription for 0x792750 (tail_792750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E4B70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792750
fallback_792750 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6E4B70
mov eax, 7E5278h
jmp sub_76F3F6
fallback_792750 ENDP

END
