; Raw MASM transcription for 0x79C600 (tail_79C600).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C600
fallback_79C600 PROC
lea ecx, [ebp-16Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-174h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-174h], 0FFFFFFFEh
lea ecx, [ebp-12Ch]
jmp sub_4018E0
L79C62C:
ret
mov eax, dword ptr [ebp-174h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-174h], 0FFFFFFFDh
lea ecx, [ebp-148h]
jmp sub_4018E0
L79C64E:
ret
mov eax, 7F25BCh
jmp sub_76F3F6
fallback_79C600 ENDP

END
