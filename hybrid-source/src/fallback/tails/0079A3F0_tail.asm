; Raw MASM transcription for 0x79A3F0 (tail_79A3F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A3F0
fallback_79A3F0 PROC
lea ecx, [ebp-1028h]
jmp sub_4018E0
lea ecx, [ebp-1060h]
jmp sub_4018E0
lea ecx, [ebp-1044h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1070h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1070h], 0FFFFFFFEh
lea ecx, [ebp-1044h]
jmp sub_4018E0
L79A432:
ret
mov eax, dword ptr [ebp-1070h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1070h], 0FFFFFFFDh
lea ecx, [ebp-1044h]
jmp sub_4018E0
L79A454:
ret
mov eax, dword ptr [ebp-1070h]
and eax, 4h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1070h], 0FFFFFFFBh
lea ecx, [ebp-1044h]
jmp sub_4018E0
L79A476:
ret
mov eax, 7EFFB4h
jmp sub_76F3F6
fallback_79A3F0 ENDP

END
