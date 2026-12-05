; Raw MASM transcription for 0x7978B0 (tail_7978B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68F670:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7978B0
fallback_7978B0 PROC
mov edi, dword ptr [ebp+4h]
jmp sub_68F670
mov eax, 7ED330h
jmp sub_76F3F6
fallback_7978B0 ENDP

END
