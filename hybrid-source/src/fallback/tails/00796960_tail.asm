; Raw MASM transcription for 0x796960 (tail_796960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_43BD80:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796960
fallback_796960 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_43BD80
mov eax, 7EB9C4h
jmp sub_76F3F6
fallback_796960 ENDP

END
