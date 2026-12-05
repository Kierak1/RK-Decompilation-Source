; Raw MASM transcription for 0x79A600 (tail_79A600).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B1610:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A600
fallback_79A600 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 4h
jmp sub_4B1610
mov eax, 7F0130h
jmp sub_76F3F6
fallback_79A600 ENDP

END
