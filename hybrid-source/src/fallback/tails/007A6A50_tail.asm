; Raw MASM transcription for 0x7A6A50 (tail_7A6A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6A50
fallback_7A6A50 PROC
lea ecx, [ebp-78h]
jmp sub_4018E0
lea esi, [ebp-5Ch]
jmp sub_4926F0
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7FDE54h
jmp sub_76F3F6
fallback_7A6A50 ENDP

END
