; Raw MASM transcription for 0x796340 (tail_796340).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B2AC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796340
fallback_796340 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4B2AC0
mov eax, 7EAF88h
jmp sub_76F3F6
fallback_796340 ENDP

END
