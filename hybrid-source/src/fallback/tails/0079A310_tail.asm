; Raw MASM transcription for 0x79A310 (tail_79A310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A310
fallback_79A310 PROC
lea ecx, [ebp-1044h]
jmp sub_4018E0
lea ecx, [ebp-107Ch]
jmp sub_4018E0
lea ecx, [ebp-1060h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1090h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1090h], 0FFFFFFFEh
lea ecx, [ebp-1060h]
jmp sub_4018E0
L79A352:
ret
mov eax, dword ptr [ebp-1090h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1090h], 0FFFFFFFDh
lea ecx, [ebp-1028h]
jmp sub_4018E0
L79A374:
ret
mov eax, dword ptr [ebp-1090h]
and eax, 4h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1090h], 0FFFFFFFBh
lea ecx, [ebp-1060h]
jmp sub_4018E0
L79A396:
ret
mov eax, dword ptr [ebp-1090h]
and eax, 8h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1090h], 0FFFFFFF7h
lea ecx, [ebp-1060h]
jmp sub_4018E0
L79A3B8:
ret
mov eax, dword ptr [ebp-1090h]
and eax, 10h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-1090h], 0FFFFFFEFh
lea ecx, [ebp-1028h]
jmp sub_4018E0
L79A3DA:
ret
mov eax, 7EFF68h
jmp sub_76F3F6
fallback_79A310 ENDP

END
