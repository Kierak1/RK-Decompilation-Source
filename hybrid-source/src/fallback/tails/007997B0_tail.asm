; Raw MASM transcription for 0x7997B0 (tail_7997B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7997B0
fallback_7997B0 PROC
mov eax, dword ptr [ebp-108h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-108h], 0FFFFFFFEh
lea ecx, [ebp-7Ch]
jmp sub_4018E0
L7997CE:
ret
mov eax, 7EF264h
jmp sub_76F3F6
fallback_7997B0 ENDP

END
