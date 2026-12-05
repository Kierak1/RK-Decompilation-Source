; Raw MASM transcription for 0x7A2C80 (tail_7A2C80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2C80
fallback_7A2C80 PROC
mov eax, dword ptr [ebp+4h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp+4h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A2C98:
ret
mov eax, 7EA8D8h
jmp sub_76F3F6
fallback_7A2C80 ENDP

END
