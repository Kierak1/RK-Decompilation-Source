; Raw MASM transcription for 0x79C730 (tail_79C730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C730
fallback_79C730 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, dword ptr [ebp-64h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-64h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L79C750:
ret
mov eax, dword ptr [ebp-64h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-64h], 0FFFFFFFDh
lea ecx, [ebp-44h]
jmp sub_4018E0
L79C769:
ret
mov eax, 7F268Ch
jmp sub_76F3F6
fallback_79C730 ENDP

END
