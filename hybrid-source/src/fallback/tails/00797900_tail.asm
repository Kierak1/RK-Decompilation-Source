; Raw MASM transcription for 0x797900 (tail_797900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797900
fallback_797900 PROC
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
L797922:
mov dword ptr [ebp-10h], 0h
L797929:
mov esi, dword ptr [ebp-10h]
jmp sub_65C4C0
mov ecx, dword ptr [ebp+4h]
add ecx, 0A8h
jmp sub_4018E0
mov eax, 7ED3A0h
jmp sub_76F3F6
fallback_797900 ENDP

END
