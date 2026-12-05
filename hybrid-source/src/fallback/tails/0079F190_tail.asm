; Raw MASM transcription for 0x79F190 (tail_79F190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44E700:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F190
fallback_79F190 PROC
mov edi, dword ptr [ebp+4h]
jmp sub_44E700
mov eax, 7F57B8h
jmp sub_76F3F6
fallback_79F190 ENDP

END
