; Raw MASM transcription for 0x799B00 (tail_799B00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799B00
fallback_799B00 PROC
lea ecx, [ebp-45Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-47Ch]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-47Ch], 0FFFFFFFEh
lea ecx, [ebp-428h]
jmp sub_4018E0
L799B2C:
ret
lea ecx, [ebp-478h]
jmp sub_4018E0
mov eax, 7EF620h
jmp sub_76F3F6
fallback_799B00 ENDP

END
