; Raw MASM transcription for 0x79BFE0 (tail_79BFE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_686220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BFE0
fallback_79BFE0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_686220
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F1F80h
jmp sub_76F3F6
fallback_79BFE0 ENDP

END
