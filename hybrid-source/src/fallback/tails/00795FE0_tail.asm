; Raw MASM transcription for 0x795FE0 (tail_795FE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795FE0
fallback_795FE0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp+4h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L796000:
ret
mov eax, 7EAA3Ch
jmp sub_76F3F6
fallback_795FE0 ENDP

END
