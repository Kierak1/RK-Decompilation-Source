; Raw MASM transcription for 0x796760 (tail_796760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796760
fallback_796760 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-30h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-30h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L796780:
ret
mov eax, 7EB600h
jmp sub_76F3F6
fallback_796760 ENDP

END
