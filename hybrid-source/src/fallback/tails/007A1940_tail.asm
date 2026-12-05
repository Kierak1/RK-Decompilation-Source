; Raw MASM transcription for 0x7A1940 (tail_7A1940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1940
fallback_7A1940 PROC
lea ecx, [ebp-0C4h]
jmp sub_41BC00
lea ecx, [ebp-0E0h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, 7F8904h
jmp sub_76F3F6
fallback_7A1940 ENDP

END
