; Raw MASM transcription for 0x798430 (tail_798430).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61B520:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798430
fallback_798430 PROC
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_61B520
mov eax, 7EDFB4h
jmp sub_76F3F6
fallback_798430 ENDP

END
