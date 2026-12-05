; Raw MASM transcription for 0x79E170 (tail_79E170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E170
fallback_79E170 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_61FA20
mov eax, 7F4534h
jmp sub_76F3F6
fallback_79E170 ENDP

END
