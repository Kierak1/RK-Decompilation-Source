; Raw MASM transcription for 0x797D50 (tail_797D50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797D50
fallback_797D50 PROC
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
mov eax, dword ptr [ebp-0F4h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-0F4h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L797D9F:
ret
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
mov eax, 7ED7E8h
jmp sub_76F3F6
fallback_797D50 ENDP

END
