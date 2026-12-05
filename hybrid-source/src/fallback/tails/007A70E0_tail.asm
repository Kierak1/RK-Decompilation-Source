; Raw MASM transcription for 0x7A70E0 (tail_7A70E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_507500:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A70E0
fallback_7A70E0 PROC
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea eax, [ebp-54h]
push eax
call sub_507500
ret
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
mov eax, 7FE4D8h
jmp sub_76F3F6
fallback_7A70E0 ENDP

END
