; Raw MASM transcription for 0x792FC0 (tail_792FC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792FC0
fallback_792FC0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 14h
jmp sub_4018E0
mov eax, 7E61D8h
jmp sub_76F3F6
fallback_792FC0 ENDP

END
