; Raw MASM transcription for 0x795D20 (tail_795D20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795D20
fallback_795D20 PROC
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-1Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp-18h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-14h]
jmp sub_4018E0
mov eax, 7EA61Ch
jmp sub_76F3F6
fallback_795D20 ENDP

END
