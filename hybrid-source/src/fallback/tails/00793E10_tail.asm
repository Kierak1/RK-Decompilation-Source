; Raw MASM transcription for 0x793E10 (tail_793E10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60B7E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793E10
fallback_793E10 PROC
mov esi, dword ptr [ebp+4h]
add esi, 0Ch
jmp sub_60B7E0
mov eax, 7E7408h
jmp sub_76F3F6
fallback_793E10 ENDP

END
