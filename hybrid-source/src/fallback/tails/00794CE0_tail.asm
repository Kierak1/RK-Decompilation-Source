; Raw MASM transcription for 0x794CE0 (tail_794CE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794CE0
fallback_794CE0 PROC
lea esi, [ebp-0C4h]
jmp sub_4926F0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7E9090h
jmp sub_76F3F6
fallback_794CE0 ENDP

END
