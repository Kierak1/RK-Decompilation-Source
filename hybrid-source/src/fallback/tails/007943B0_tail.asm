; Raw MASM transcription for 0x7943B0 (tail_7943B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7943B0
fallback_7943B0 PROC
mov eax, dword ptr [ebp-4Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-4Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7943C8:
ret
mov eax, dword ptr [ebp-4Ch]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-4Ch], 0FFFFFFFDh
lea ecx, [ebp-44h]
jmp sub_4018E0
L7943E1:
ret
mov eax, 7E7BC4h
jmp sub_76F3F6
fallback_7943B0 ENDP

END
