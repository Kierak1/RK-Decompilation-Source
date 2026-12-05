; Raw MASM transcription for 0x7925B0 (tail_7925B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69B020:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7925B0
fallback_7925B0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_69B020
mov eax, 7E4FECh
jmp sub_76F3F6
fallback_7925B0 ENDP

END
