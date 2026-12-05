; Raw MASM transcription for 0x7A69B0 (tail_7A69B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_55CF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A69B0
fallback_7A69B0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea edi, [ebp-0ACh]
jmp sub_55CF40
mov ecx, dword ptr [ebp-0B4h]
jmp sub_4018E0
mov eax, 7FDD94h
jmp sub_76F3F6
fallback_7A69B0 ENDP

END
