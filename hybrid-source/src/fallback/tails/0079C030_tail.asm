; Raw MASM transcription for 0x79C030 (tail_79C030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_601BC0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_682F60:PROC
EXTERN sub_69E160:PROC
EXTERN sub_69E1A0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C030
fallback_79C030 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 5Ch
mov dword ptr [ebp-14h], eax
db 0E9h, 007h, 000h, 000h, 000h
L79C052:
mov dword ptr [ebp-14h], 0h
L79C059:
mov ecx, dword ptr [ebp-14h]
jmp sub_69E1A0
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 60h
mov dword ptr [ebp-18h], eax
db 0E9h, 007h, 000h, 000h, 000h
L79C079:
mov dword ptr [ebp-18h], 0h
L79C080:
mov ecx, dword ptr [ebp-18h]
jmp sub_69E160
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 64h
mov dword ptr [ebp-1Ch], eax
db 0E9h, 007h, 000h, 000h, 000h
L79C0A0:
mov dword ptr [ebp-1Ch], 0h
L79C0A7:
mov esi, dword ptr [ebp-1Ch]
jmp sub_65C4C0
mov ecx, dword ptr [ebp+4h]
add ecx, 0BCh
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
db 005h, 0DCh, 000h, 000h, 000h
jmp sub_682F60
mov eax, dword ptr [ebp+4h]
db 005h, 0E8h, 000h, 000h, 000h
jmp sub_601BC0
mov eax, 7F2000h
jmp sub_76F3F6
fallback_79C030 ENDP

END
