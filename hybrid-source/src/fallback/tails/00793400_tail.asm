; Raw MASM transcription for 0x793400 (tail_793400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_47E250:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793400
fallback_793400 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
mov eax, 7E682Ch
jmp sub_76F3F6
fallback_793400 ENDP

END
