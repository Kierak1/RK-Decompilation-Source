; Raw MASM transcription for 0x796070 (tail_796070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4F4E10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796070
fallback_796070 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_4F4E10
mov eax, 7EAAC8h
jmp sub_76F3F6
fallback_796070 ENDP

END
