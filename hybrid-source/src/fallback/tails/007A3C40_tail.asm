; Raw MASM transcription for 0x7A3C40 (tail_7A3C40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3C40
fallback_7A3C40 PROC
lea eax, [ebp-90h]
jmp sub_41BD20
lea ecx, [ebp-54h]
jmp sub_41BC00
lea ecx, [ebp-9Ch]
jmp sub_4B1610
lea ecx, [ebp-70h]
jmp sub_4018E0
lea ecx, [ebp-8Ch]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FB03Ch
jmp sub_76F3F6
fallback_7A3C40 ENDP

END
