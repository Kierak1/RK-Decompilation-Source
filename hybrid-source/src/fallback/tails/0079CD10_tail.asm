; Raw MASM transcription for 0x79CD10 (tail_79CD10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CD10
fallback_79CD10 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_4289A0
mov eax, 7F2D74h
jmp sub_76F3F6
fallback_79CD10 ENDP

END
