; Raw MASM transcription for 0x7A1EF0 (tail_7A1EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1EF0
fallback_7A1EF0 PROC
lea ecx, [ebp+3Ch]
jmp sub_4018E0
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-18h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-14h]
jmp sub_4018E0
mov eax, 7F8FF8h
jmp sub_76F3F6
fallback_7A1EF0 ENDP

END
