; Raw MASM transcription for 0x7A4E40 (tail_7A4E40).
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

PUBLIC fallback_7A4E40
fallback_7A4E40 PROC
mov eax, dword ptr [ebp-170h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-170h], 0FFFFFFFEh
lea ecx, [ebp-164h]
jmp sub_4018E0
L7A4E61:
ret
mov eax, dword ptr [ebp-170h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-170h], 0FFFFFFFDh
lea ecx, [ebp-0ACh]
jmp sub_4018E0
L7A4E83:
ret
lea ecx, [ebp-164h]
jmp sub_41BC00
mov eax, 7FC2C0h
jmp sub_76F3F6
fallback_7A4E40 ENDP

END
