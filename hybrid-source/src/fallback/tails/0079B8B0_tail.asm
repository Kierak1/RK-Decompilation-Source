; Raw MASM transcription for 0x79B8B0 (tail_79B8B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_40D6D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B8B0
fallback_79B8B0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_40A900
mov eax, dword ptr [ebp+4h]
add eax, 1Ch
jmp sub_40D6D0
mov eax, 7F16D0h
jmp sub_76F3F6
fallback_79B8B0 ENDP

END
