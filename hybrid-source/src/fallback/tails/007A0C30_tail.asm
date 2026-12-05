; Raw MASM transcription for 0x7A0C30 (tail_7A0C30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0C30
fallback_7A0C30 PROC
mov eax, dword ptr [ebp-42Ch]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-42Ch], 0FFFFFFFEh
lea ecx, [ebp-428h]
jmp sub_4018E0
L7A0C51:
ret
mov eax, 7F780Ch
jmp sub_76F3F6
fallback_7A0C30 ENDP

END
