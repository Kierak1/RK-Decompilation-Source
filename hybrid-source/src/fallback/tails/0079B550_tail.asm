; Raw MASM transcription for 0x79B550 (tail_79B550).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_441870:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B550
fallback_79B550 PROC
mov eax, dword ptr [ebp+4h]
add eax, 2Ch
jmp sub_441870
mov eax, 7F11A0h
jmp sub_76F3F6
fallback_79B550 ENDP

END
