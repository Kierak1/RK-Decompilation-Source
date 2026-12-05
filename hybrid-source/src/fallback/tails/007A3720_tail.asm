; Raw MASM transcription for 0x7A3720 (tail_7A3720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4A1C20:PROC
EXTERN sub_645890:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3720
fallback_7A3720 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-4DCh]
jmp sub_4018E0
mov ecx, dword ptr [ebp-480h]
jmp sub_4018E0
lea ebx, [ebp-4F8h]
jmp sub_4A1C20
lea esi, [ebp-4DCh]
jmp sub_645890
lea esi, [ebp-4A8h]
jmp sub_645890
mov eax, 7FAA98h
jmp sub_76F3F6
fallback_7A3720 ENDP

END
