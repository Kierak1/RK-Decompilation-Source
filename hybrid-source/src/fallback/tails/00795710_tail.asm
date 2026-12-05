; Raw MASM transcription for 0x795710 (tail_795710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_562920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795710
fallback_795710 PROC
mov ebx, dword ptr [ebp+4h]
jmp sub_562920
lea ecx, [ebp-87Ch]
jmp sub_4018E0
lea esi, [ebp-89Ch]
jmp sub_4926F0
mov eax, 7E9F10h
jmp sub_76F3F6
fallback_795710 ENDP

END
