; Raw MASM transcription for 0x792A60 (tail_792A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792A60
fallback_792A60 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_5D11C0
mov eax, 7E5770h
jmp sub_76F3F6
fallback_792A60 ENDP

END
