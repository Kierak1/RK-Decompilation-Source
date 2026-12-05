; Raw MASM transcription for 0x7A0260 (tail_7A0260).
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

PUBLIC fallback_7A0260
fallback_7A0260 PROC
lea ecx, [ebp-0A4h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_41BC00
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-38h]
jmp sub_4018E0
mov eax, dword ptr [ebp-88h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-88h], 0FFFFFFFEh
lea ecx, [ebp-38h]
jmp sub_4018E0
L7A02A4:
ret
mov eax, 7F6BD8h
jmp sub_76F3F6
fallback_7A0260 ENDP

END
