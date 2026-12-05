; Raw MASM transcription for 0x79B510 (tail_79B510).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B510
fallback_79B510 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_40A900
mov eax, 7F117Ch
jmp sub_76F3F6
fallback_79B510 ENDP

END
