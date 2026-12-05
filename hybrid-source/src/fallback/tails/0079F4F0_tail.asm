; Raw MASM transcription for 0x79F4F0 (tail_79F4F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_562920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F4F0
fallback_79F4F0 PROC
lea eax, [ebp-8Ch]
jmp sub_41BD20
lea ebx, [ebp-88h]
jmp sub_562920
lea ecx, [ebp-4Ch]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_4018E0
lea esi, [ebp-30h]
jmp sub_4926F0
mov eax, 7F5CBCh
jmp sub_76F3F6
fallback_79F4F0 ENDP

END
