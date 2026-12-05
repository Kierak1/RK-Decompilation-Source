; Raw MASM transcription for 0x792D20 (tail_792D20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_665300:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792D20
fallback_792D20 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_665300
mov eax, 7E5CFCh
jmp sub_76F3F6
fallback_792D20 ENDP

END
