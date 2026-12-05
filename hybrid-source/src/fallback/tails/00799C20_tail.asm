; Raw MASM transcription for 0x799C20 (tail_799C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799C20
fallback_799C20 PROC
lea esi, [ebp-38h]
jmp sub_4926F0
mov eax, 7EF7ACh
jmp sub_76F3F6
fallback_799C20 ENDP

END
