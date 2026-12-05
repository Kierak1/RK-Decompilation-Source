; Raw MASM transcription for 0x792BD0 (tail_792BD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40C090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792BD0
fallback_792BD0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_40C090
mov eax, 7E59F0h
jmp sub_76F3F6
fallback_792BD0 ENDP

END
