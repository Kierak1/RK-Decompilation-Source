; Raw MASM transcription for 0x799E40 (tail_799E40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4EA200:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799E40
fallback_799E40 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4EA200
mov eax, 7F421Ch
jmp sub_76F3F6
fallback_799E40 ENDP

END
