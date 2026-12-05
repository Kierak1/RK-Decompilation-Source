; Raw MASM transcription for 0x7A3350 (tail_7A3350).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4DCD00:PROC
EXTERN sub_4DCD30:PROC
EXTERN sub_4E2310:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3350
fallback_7A3350 PROC
lea eax, [ebp-0B8h]
jmp sub_4DCD00
lea ebx, [ebp-0C8h]
jmp sub_4E2310
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea esi, [ebp-90h]
jmp sub_4DCD30
lea ecx, [ebp-0ACh]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-0ACh]
jmp sub_4018E0
mov eax, 7FA748h
jmp sub_76F3F6
fallback_7A3350 ENDP

END
