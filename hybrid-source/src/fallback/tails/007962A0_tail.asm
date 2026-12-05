; Raw MASM transcription for 0x7962A0 (tail_7962A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7962A0
fallback_7962A0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-68h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-68h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7962D0:
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EAF0Ch
jmp sub_76F3F6
fallback_7962A0 ENDP

END
