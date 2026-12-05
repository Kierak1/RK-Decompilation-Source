; Fallback MASM transcription for 0x007A3B2B (sub_7A3B2B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC

.code

PUBLIC fallback_7A3B2B
fallback_7A3B2B PROC
mov eax, dword ptr [ebp+34h]
and eax, 1
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp+34h], 0FFFFFFFEh
lea ecx, [ebp-4]
jmp sub_4018E0
L7A3B43:
ret
fallback_7A3B2B ENDP

END
