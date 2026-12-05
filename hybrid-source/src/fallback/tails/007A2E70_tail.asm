; Raw MASM transcription for 0x7A2E70 (tail_7A2E70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2E70
fallback_7A2E70 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-80h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-80h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A2EA0:
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FA224h
jmp sub_76F3F6
fallback_7A2E70 ENDP

END
