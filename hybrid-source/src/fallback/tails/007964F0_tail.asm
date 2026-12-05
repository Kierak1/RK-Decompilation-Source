; Raw MASM transcription for 0x7964F0 (tail_7964F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A2330:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7964F0
fallback_7964F0 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4A2330
mov eax, 7EB24Ch
jmp sub_76F3F6
fallback_7964F0 ENDP

END
