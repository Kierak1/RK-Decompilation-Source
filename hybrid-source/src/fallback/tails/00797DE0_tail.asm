; Raw MASM transcription for 0x797DE0 (tail_797DE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A4020:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797DE0
fallback_797DE0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6A4020
lea edi, [ebp-34h]
jmp sub_6AD4A0
mov eax, 7ED840h
jmp sub_76F3F6
fallback_797DE0 ENDP

END
