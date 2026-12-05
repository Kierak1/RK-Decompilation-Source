; Raw MASM transcription for 0x792E10 (tail_792E10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A4020:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792E10
fallback_792E10 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6A4020
mov eax, 7E5E44h
jmp sub_76F3F6
fallback_792E10 ENDP

END
