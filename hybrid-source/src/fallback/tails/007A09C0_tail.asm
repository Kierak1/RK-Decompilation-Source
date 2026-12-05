; Raw MASM transcription for 0x7A09C0 (tail_7A09C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A09C0
fallback_7A09C0 PROC
mov eax, dword ptr [ebp-888h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-888h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
L7A09DE:
ret
lea ecx, [ebp-884h]
jmp sub_4018E0
lea ecx, [ebp-868h]
jmp sub_61D820
mov eax, 7F73F0h
jmp sub_76F3F6
fallback_7A09C0 ENDP

END
