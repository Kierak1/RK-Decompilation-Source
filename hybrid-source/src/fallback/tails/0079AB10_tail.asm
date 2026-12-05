; Raw MASM transcription for 0x79AB10 (tail_79AB10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AB10
fallback_79AB10 PROC
lea ecx, [ebp-224h]
jmp sub_4018E0
lea ecx, [ebp-1ECh]
jmp sub_4018E0
lea ecx, [ebp-208h]
jmp sub_4018E0
lea ecx, [ebp-180h]
jmp sub_4018E0
lea ecx, [ebp-148h]
jmp sub_4018E0
lea ecx, [ebp-12Ch]
jmp sub_4018E0
lea ecx, [ebp-164h]
jmp sub_4018E0
mov eax, 7F081Ch
jmp sub_76F3F6
fallback_79AB10 ENDP

END
