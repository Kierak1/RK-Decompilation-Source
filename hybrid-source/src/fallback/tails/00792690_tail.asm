; Raw MASM transcription for 0x792690 (tail_792690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6004F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792690
fallback_792690 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6004F0
mov eax, 7E5110h
jmp sub_76F3F6
fallback_792690 ENDP

END
