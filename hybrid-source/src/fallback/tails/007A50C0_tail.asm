; Raw MASM transcription for 0x7A50C0 (tail_7A50C0).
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

PUBLIC fallback_7A50C0
fallback_7A50C0 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-54h]
jmp sub_4018E0
lea ecx, [ebp-70h]
jmp sub_4018E0
mov eax, 7FC5ACh
jmp sub_76F3F6
fallback_7A50C0 ENDP

END
