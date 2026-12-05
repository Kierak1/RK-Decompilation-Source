; Raw MASM transcription for 0x7A30A0 (tail_7A30A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50E160:PROC
EXTERN sub_50E390:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A30A0
fallback_7A30A0 PROC
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 14h
jmp sub_50E160
L7A30BB:
ret
mov eax, dword ptr [ebp-10h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFDh
mov ecx, dword ptr [ebp+4h]
add ecx, 651Ch
jmp sub_50E390
L7A30DA:
ret
mov eax, 7FA458h
jmp sub_76F3F6
fallback_7A30A0 ENDP

END
