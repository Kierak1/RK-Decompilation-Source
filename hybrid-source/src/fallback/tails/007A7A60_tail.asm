; Raw MASM transcription for 0x7A7A60 (tail_7A7A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44E700:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7A60
fallback_7A7A60 PROC
mov edi, dword ptr [ebp-10h]
jmp sub_44E700
mov eax, 7FEE2Ch
jmp sub_76F3F6
fallback_7A7A60 ENDP

END
