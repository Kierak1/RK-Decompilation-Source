; Raw MASM transcription for 0x79B420 (tail_79B420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44BF60:PROC
EXTERN sub_44C200:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B420
fallback_79B420 PROC
lea ecx, [ebp-34h]
jmp sub_44BF60
lea ecx, [ebp-34h]
jmp sub_44C200
mov eax, 7F0FE8h
jmp sub_76F3F6
fallback_79B420 ENDP

END
