; Raw MASM transcription for 0x792DE0 (tail_792DE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792DE0
fallback_792DE0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov eax, dword ptr [ebp+4h]
add eax, 64h
jmp sub_656B50
mov eax, 7E5DD8h
jmp sub_76F3F6
fallback_792DE0 ENDP

END
