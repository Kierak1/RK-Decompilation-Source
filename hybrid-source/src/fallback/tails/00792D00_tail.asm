; Raw MASM transcription for 0x792D00 (tail_792D00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_686220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792D00
fallback_792D00 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_686220
mov eax, 7E5CD8h
jmp sub_76F3F6
fallback_792D00 ENDP

END
