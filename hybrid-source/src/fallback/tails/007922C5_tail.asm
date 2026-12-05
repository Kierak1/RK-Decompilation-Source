; Raw MASM transcription for 0x7922C5 (tail_7922C5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_735191:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7922C5
fallback_7922C5 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_735191
mov eax, 7E4A7Ch
jmp sub_76F3F6
fallback_7922C5 ENDP

END
