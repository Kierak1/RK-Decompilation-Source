; Raw MASM transcription for 0x7A79A0 (tail_7A79A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A79A0
fallback_7A79A0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-74h]
jmp sub_4018E0
lea ecx, [ebp-58h]
jmp sub_4018E0
lea eax, [ebp-58h]
jmp sub_656B50
mov ecx, dword ptr [ebp-84h]
jmp sub_4018E0
mov eax, 7FED6Ch
jmp sub_76F3F6
fallback_7A79A0 ENDP

END
