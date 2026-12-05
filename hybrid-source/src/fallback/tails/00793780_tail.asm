; Raw MASM transcription for 0x793780 (tail_793780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69EEA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793780
fallback_793780 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_69EEA0
mov eax, 7E4DC0h
jmp sub_76F3F6
fallback_793780 ENDP

END
