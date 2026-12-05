; Raw MASM transcription for 0x7A1090 (tail_7A1090).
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

PUBLIC fallback_7A1090
fallback_7A1090 PROC
lea ecx, [ebp-94h]
jmp sub_41BC00
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7F7E68h
jmp sub_76F3F6
fallback_7A1090 ENDP

END
