; Raw MASM transcription for 0x79B360 (tail_79B360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_44E4E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B360
fallback_79B360 PROC
lea esi, [ebp-460h]
jmp sub_44E4E0
lea ecx, [ebp-428h]
jmp sub_4018E0
mov eax, 7F0F1Ch
jmp sub_76F3F6
fallback_79B360 ENDP

END
