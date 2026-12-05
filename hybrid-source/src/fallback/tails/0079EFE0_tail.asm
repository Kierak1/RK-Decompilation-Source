; Raw MASM transcription for 0x79EFE0 (tail_79EFE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EFE0
fallback_79EFE0 PROC
mov eax, dword ptr [ebp-450h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-450h], 0FFFFFFFEh
lea ecx, [ebp-428h]
jmp sub_4018E0
L79F001:
ret
mov eax, dword ptr [ebp-450h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-450h], 0FFFFFFFDh
lea ecx, [ebp-444h]
jmp sub_4018E0
L79F023:
ret
mov eax, 7F562Ch
jmp sub_76F3F6
fallback_79EFE0 ENDP

END
