; Raw MASM transcription for 0x79C680 (tail_79C680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_601BC0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C680
fallback_79C680 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_6D0210
ret
cmp dword ptr [ebp-10h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp-10h]
add eax, 5Ch
mov dword ptr [ebp-18h], eax
db 0E9h, 007h, 000h, 000h, 000h
L79C6A2:
mov dword ptr [ebp-18h], 0h
L79C6A9:
mov esi, dword ptr [ebp-18h]
jmp sub_65C4C0
mov eax, dword ptr [ebp-10h]
db 005h, 0A4h, 000h, 000h, 000h
jmp sub_601BC0
mov eax, 7F25F0h
jmp sub_76F3F6
fallback_79C680 ENDP

END
