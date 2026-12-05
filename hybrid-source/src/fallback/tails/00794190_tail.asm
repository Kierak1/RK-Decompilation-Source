; Raw MASM transcription for 0x794190 (tail_794190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794190
fallback_794190 PROC
mov eax, dword ptr [ebp-2Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-2Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7941A8:
ret
mov eax, 7E76C4h
jmp sub_76F3F6
fallback_794190 ENDP

END
