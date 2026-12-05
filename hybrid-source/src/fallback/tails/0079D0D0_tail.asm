; Raw MASM transcription for 0x79D0D0 (tail_79D0D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_565F00:PROC
EXTERN sub_59CFE0:PROC
EXTERN sub_59D1B0:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D0D0
fallback_79D0D0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_59CFE0
mov eax, dword ptr [ebp+4h]
db 005h, 03Ch, 00Dh, 000h, 000h
jmp sub_59D1B0
mov eax, dword ptr [ebp+4h]
db 005h, 070h, 01Ah, 000h, 000h
jmp sub_565F00
mov eax, dword ptr [ebp+4h]
db 005h, 0B0h, 027h, 000h, 000h
jmp sub_565F00
mov eax, dword ptr [ebp+4h]
db 005h, 0F0h, 034h, 000h, 000h
jmp sub_565F00
mov eax, 7F33BCh
jmp sub_76F3F6
fallback_79D0D0 ENDP

END
