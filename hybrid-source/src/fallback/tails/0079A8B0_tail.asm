; Raw MASM transcription for 0x79A8B0 (tail_79A8B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A8B0
fallback_79A8B0 PROC
mov eax, dword ptr [ebp-2CCh]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-2CCh], 0FFFFFFFEh
lea ecx, [ebp-260h]
jmp sub_4018E0
L79A8D1:
ret
lea ecx, [ebp-228h]
jmp sub_4018E0
mov eax, dword ptr [ebp-2CCh]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-2CCh], 0FFFFFFFDh
lea ecx, [ebp-27Ch]
jmp sub_4018E0
L79A8FE:
ret
mov eax, dword ptr [ebp-2CCh]
and eax, 4h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-2CCh], 0FFFFFFFBh
lea ecx, [ebp-2B4h]
jmp sub_4018E0
L79A920:
ret
lea ecx, [ebp-298h]
jmp sub_4018E0
mov eax, dword ptr [ebp-2CCh]
and eax, 8h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-2CCh], 0FFFFFFF7h
lea ecx, [ebp-244h]
jmp sub_4018E0
L79A94D:
ret
mov eax, 7F0540h
jmp sub_76F3F6
fallback_79A8B0 ENDP

END
