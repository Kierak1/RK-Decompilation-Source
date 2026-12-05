; Raw MASM transcription for 0x7949F0 (tail_7949F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C71E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7949F0
fallback_7949F0 PROC
mov ebx, dword ptr [ebp+4h]
add ebx, 1Ch
jmp sub_6C71E0
mov eax, 7E8960h
jmp sub_76F3F6
fallback_7949F0 ENDP

END
