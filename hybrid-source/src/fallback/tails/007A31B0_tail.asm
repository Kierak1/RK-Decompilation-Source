; Raw MASM transcription for 0x7A31B0 (tail_7A31B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50E160:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A31B0
fallback_7A31B0 PROC
mov eax, dword ptr [ebp+4h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp+4h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_50E160
L7A31CB:
ret
mov eax, 7FA568h
jmp sub_76F3F6
fallback_7A31B0 ENDP

END
