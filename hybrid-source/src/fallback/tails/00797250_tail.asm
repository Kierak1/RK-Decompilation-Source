; Raw MASM transcription for 0x797250 (tail_797250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797250
fallback_797250 PROC
lea ecx, [ebp-60h]
jmp sub_4018E0
mov eax, dword ptr [ebp-68h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-68h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L797270:
ret
mov eax, dword ptr [ebp-68h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-68h], 0FFFFFFFDh
lea ecx, [ebp-60h]
jmp sub_4018E0
L797289:
ret
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7ECB98h
jmp sub_76F3F6
fallback_797250 ENDP

END
