; Raw MASM transcription for 0x79ACF0 (tail_79ACF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_507330:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ACF0
fallback_79ACF0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea esi, [ebp-4CCh]
jmp sub_507330
mov ecx, dword ptr [ebp-4F0h]
jmp sub_4018E0
lea ecx, [ebp-4E8h]
jmp sub_4018E0
mov eax, 7F09C8h
jmp sub_76F3F6
fallback_79ACF0 ENDP

END
