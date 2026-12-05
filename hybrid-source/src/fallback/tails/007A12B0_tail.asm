; Raw MASM transcription for 0x7A12B0 (tail_7A12B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A12B0
fallback_7A12B0 PROC
mov eax, dword ptr [ebp-3Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-3Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A12C8:
ret
mov eax, 7F8104h
jmp sub_76F3F6
fallback_7A12B0 ENDP

END
