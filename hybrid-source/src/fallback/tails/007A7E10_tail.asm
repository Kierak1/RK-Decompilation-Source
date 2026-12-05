; Raw MASM transcription for 0x7A7E10 (tail_7A7E10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7E10
fallback_7A7E10 PROC
mov eax, dword ptr [ebp-48h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-48h], 0FFFFFFFEh
lea esi, [ebp-44h]
jmp sub_65E440
L7A7E28:
ret
mov eax, dword ptr [ebp-48h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-48h], 0FFFFFFFDh
lea esi, [ebp-28h]
jmp sub_65E440
L7A7E41:
ret
mov eax, 7FF2BCh
jmp sub_76F3F6
fallback_7A7E10 ENDP

END
