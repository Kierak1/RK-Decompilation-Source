; Raw MASM transcription for 0x7A0B40 (tail_7A0B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0B40
fallback_7A0B40 PROC
lea ecx, [ebp-34h]
jmp sub_67B810
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F754Ch
jmp sub_76F3F6
fallback_7A0B40 ENDP

END
