; Raw MASM transcription for 0x79F4C0 (tail_79F4C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F4C0
fallback_79F4C0 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-4Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-4Ch], 0FFFFFFFEh
lea ecx, [ebp-44h]
jmp sub_4018E0
L79F4E0:
ret
mov eax, 7F5C78h
jmp sub_76F3F6
fallback_79F4C0 ENDP

END
