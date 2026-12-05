; Raw MASM transcription for 0x7998A0 (tail_7998A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7998A0
fallback_7998A0 PROC
lea ecx, [ebp+28h]
jmp sub_4018E0
lea ecx, [ebp+0Ch]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-38h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EF3A4h
jmp sub_76F3F6
fallback_7998A0 ENDP

END
