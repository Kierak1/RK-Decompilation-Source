; Raw MASM transcription for 0x79A1F0 (tail_79A1F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A1F0
fallback_79A1F0 PROC
lea ecx, [ebp-1060h]
jmp sub_4018E0
lea ecx, [ebp-1098h]
jmp sub_4018E0
lea ecx, [ebp-107Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-10ACh]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFFEh
lea ecx, [ebp-107Ch]
jmp sub_4018E0
L79A232:
ret
mov eax, dword ptr [ebp-10ACh]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFFDh
lea ecx, [ebp-1044h]
jmp sub_4018E0
L79A254:
ret
mov eax, dword ptr [ebp-10ACh]
and eax, 4h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFFBh
lea ecx, [ebp-1028h]
jmp sub_4018E0
L79A276:
ret
mov eax, dword ptr [ebp-10ACh]
and eax, 8h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFF7h
lea ecx, [ebp-107Ch]
jmp sub_4018E0
L79A298:
ret
mov eax, dword ptr [ebp-10ACh]
and eax, 10h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFEFh
lea ecx, [ebp-107Ch]
jmp sub_4018E0
L79A2BA:
ret
mov eax, dword ptr [ebp-10ACh]
and eax, 20h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFDFh
lea ecx, [ebp-1028h]
jmp sub_4018E0
L79A2DC:
ret
mov eax, dword ptr [ebp-10ACh]
and eax, 40h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10ACh], 0FFFFFFBFh
lea ecx, [ebp-1044h]
jmp sub_4018E0
L79A2FE:
ret
mov eax, 7EFF08h
jmp sub_76F3F6
fallback_79A1F0 ENDP

END
