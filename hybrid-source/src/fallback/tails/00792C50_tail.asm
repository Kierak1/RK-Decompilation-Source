; Raw MASM transcription for 0x792C50 (tail_792C50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B2480:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792C50
fallback_792C50 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6B2480
mov eax, 7E5BD8h
jmp sub_76F3F6
fallback_792C50 ENDP

END
