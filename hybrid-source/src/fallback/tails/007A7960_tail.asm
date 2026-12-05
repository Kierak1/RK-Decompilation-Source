; Raw MASM transcription for 0x7A7960 (tail_7A7960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_40A8F0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7960
fallback_7A7960 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea ecx, [ebp-70h]
jmp sub_4018E0
lea esi, [ebp-8Ch]
jmp sub_40A8F0
lea ecx, [ebp-54h]
jmp sub_41BC00
mov eax, 7FED28h
jmp sub_76F3F6
fallback_7A7960 ENDP

END
