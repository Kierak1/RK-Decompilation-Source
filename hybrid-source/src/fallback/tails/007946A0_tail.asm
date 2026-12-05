; Raw MASM transcription for 0x7946A0 (tail_7946A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7946A0
fallback_7946A0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov eax, 7E81ACh
jmp sub_76F3F6
fallback_7946A0 ENDP

END
