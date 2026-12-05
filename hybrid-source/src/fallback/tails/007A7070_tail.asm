; Raw MASM transcription for 0x7A7070 (tail_7A7070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7070
fallback_7A7070 PROC
lea ecx, [ebp-48h]
jmp sub_4018E0
lea ecx, [ebp-0A4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-88h]
jmp sub_4018E0
mov eax, 7FE464h
jmp sub_76F3F6
fallback_7A7070 ENDP

END
