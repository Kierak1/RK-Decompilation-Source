; Raw MASM transcription for 0x799420 (tail_799420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799420
fallback_799420 PROC
lea ecx, [ebp-10144h]
jmp sub_4018E0
lea ecx, [ebp-1017Ch]
jmp sub_4018E0
lea ecx, [ebp-10160h]
jmp sub_4018E0
lea ecx, [ebp-10198h]
jmp sub_4018E0
lea ecx, [ebp-10198h]
jmp sub_4018E0
lea ecx, [ebp-10198h]
jmp sub_4018E0
lea ecx, [ebp-10198h]
jmp sub_4018E0
mov eax, 7EEEACh
jmp sub_76F3F6
fallback_799420 ENDP

END
