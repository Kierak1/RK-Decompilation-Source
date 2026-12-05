; Raw MASM transcription for 0x79CD60 (tail_79CD60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CD60
fallback_79CD60 PROC
lea ecx, [ebp-58h]
jmp sub_4018E0
lea ecx, [ebp-58h]
jmp sub_4018E0
lea ecx, [ebp-74h]
jmp sub_4018E0
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7F2E34h
jmp sub_76F3F6
fallback_79CD60 ENDP

END
