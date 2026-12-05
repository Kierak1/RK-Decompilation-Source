; Raw MASM transcription for 0x797B20 (tail_797B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797B20
fallback_797B20 PROC
mov eax, dword ptr [ebp-2Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-2Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L797B38:
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7ED594h
jmp sub_76F3F6
fallback_797B20 ENDP

END
