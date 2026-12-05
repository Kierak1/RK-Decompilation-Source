; Raw MASM transcription for 0x793AC0 (tail_793AC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793AC0
fallback_793AC0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 5Ch
mov dword ptr [ebp-10h], eax
db 0E9h, 007h, 000h, 000h, 000h
L793AE2:
mov dword ptr [ebp-10h], 0h
L793AE9:
mov esi, dword ptr [ebp-10h]
jmp sub_65C4C0
mov eax, dword ptr [ebp+4h]
db 005h, 0ECh, 000h, 000h, 000h
jmp sub_5D11C0
mov eax, 7E7020h
jmp sub_76F3F6
fallback_793AC0 ENDP

END
