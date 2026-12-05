; Raw MASM transcription for 0x79E970 (tail_79E970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_55CFA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E970
fallback_79E970 PROC
lea eax, [ebp-0C0h]
push eax
call sub_55CFA0
ret
lea ecx, [ebp-68h]
jmp sub_4018E0
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-0A0h]
jmp sub_4018E0
lea ecx, [ebp-30h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-0A0h]
jmp sub_4018E0
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-30h]
jmp sub_4018E0
mov eax, 7F4DE8h
jmp sub_76F3F6
fallback_79E970 ENDP

END
