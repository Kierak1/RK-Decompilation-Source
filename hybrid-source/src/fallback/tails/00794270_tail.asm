; Raw MASM transcription for 0x794270 (tail_794270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_56CD10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794270
fallback_794270 PROC
mov eax, dword ptr [ebp-98h]
and eax, 2h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-98h], 0FFFFFFFDh
lea esi, [ebp-50h]
jmp sub_56CD10
L79428E:
ret
mov eax, dword ptr [ebp-98h]
and eax, 4h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-98h], 0FFFFFFFBh
lea esi, [ebp-94h]
jmp sub_56CD10
L7942B0:
ret
mov eax, 7E798Ch
jmp sub_76F3F6
fallback_794270 ENDP

END
