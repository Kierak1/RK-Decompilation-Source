; Raw MASM transcription for 0x7A1B30 (tail_7A1B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_57AD10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1B30
fallback_7A1B30 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_57AD10
ret
mov eax, 7F8A94h
jmp sub_76F3F6
fallback_7A1B30 ENDP

END
