; Raw MASM transcription for 0x7A1F30 (tail_7A1F30).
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

PUBLIC fallback_7A1F30
fallback_7A1F30 PROC
lea ecx, [ebp-0F0h]
jmp sub_41BC00
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-10Ch]
jmp sub_4018E0
mov eax, 7F9044h
jmp sub_76F3F6
fallback_7A1F30 ENDP

END
