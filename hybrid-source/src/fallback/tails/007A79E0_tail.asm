; Raw MASM transcription for 0x7A79E0 (tail_7A79E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A79E0
fallback_7A79E0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea eax, [ebp-78h]
jmp sub_5D11C0
lea eax, [ebp-58h]
jmp sub_656B50
mov eax, 7FEDA0h
jmp sub_76F3F6
fallback_7A79E0 ENDP

END
