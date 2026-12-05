; Raw MASM transcription for 0x795100 (tail_795100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6021D0:PROC
EXTERN sub_605680:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795100
fallback_795100 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6021D0
mov eax, dword ptr [ebp+4h]
add eax, 14h
jmp sub_605680
mov eax, 7E95E4h
jmp sub_76F3F6
fallback_795100 ENDP

END
