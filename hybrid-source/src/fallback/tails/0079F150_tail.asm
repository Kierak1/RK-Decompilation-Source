; Raw MASM transcription for 0x79F150 (tail_79F150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_45A920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F150
fallback_79F150 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_45A920
mov eax, 7F5744h
jmp sub_76F3F6
fallback_79F150 ENDP

END
