; Raw MASM transcription for 0x796860 (tail_796860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_44BF60:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796860
fallback_796860 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_44BF60
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EB7C0h
jmp sub_76F3F6
fallback_796860 ENDP

END
