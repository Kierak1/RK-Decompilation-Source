; Raw MASM transcription for 0x7A6050 (tail_7A6050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_486660:PROC
EXTERN sub_4ABE30:PROC
EXTERN sub_55C490:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6050
fallback_7A6050 PROC
lea ecx, [ebp-4CCh]
jmp sub_4018E0
lea ecx, [ebp-4E8h]
jmp sub_4018E0
lea ecx, [ebp-504h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea esi, [ebp-464h]
jmp sub_4ABE30
lea ecx, [ebp-520h]
jmp sub_4018E0
lea ecx, [ebp-504h]
jmp sub_4018E0
lea ecx, [ebp-494h]
jmp sub_4018E0
lea ecx, [ebp-4B0h]
jmp sub_4018E0
lea edi, [ebp-478h]
jmp sub_486660
lea eax, [ebp-41Ch]
jmp sub_55C490
lea ecx, [ebp-504h]
jmp sub_4018E0
lea ecx, [ebp-520h]
jmp sub_4018E0
lea ecx, [ebp-4B0h]
jmp sub_4018E0
lea ecx, [ebp-494h]
jmp sub_4018E0
mov eax, 7FD4B0h
jmp sub_76F3F6
fallback_7A6050 ENDP

END
