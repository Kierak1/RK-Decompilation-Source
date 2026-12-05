; Raw MASM transcription for 0x798110 (tail_798110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_606FD0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798110
fallback_798110 PROC
mov eax, dword ptr [ebp-14h]
add eax, 4h
jmp sub_606FD0
mov eax, 7EDBD4h
jmp sub_76F3F6
fallback_798110 ENDP

END
