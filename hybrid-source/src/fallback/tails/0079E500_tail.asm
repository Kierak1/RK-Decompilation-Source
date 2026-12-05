; Raw MASM transcription for 0x79E500 (tail_79E500).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4D7A80:PROC
EXTERN sub_4DB180:PROC
EXTERN sub_4DB1B0:PROC
EXTERN sub_4DB1E0:PROC
EXTERN sub_4DB210:PROC
EXTERN sub_4DB240:PROC
EXTERN sub_4DB270:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E500
fallback_79E500 PROC
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 80h
jmp sub_4D7A80
L79E51E:
ret
mov eax, dword ptr [ebp-10h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFDh
mov ecx, dword ptr [ebp+4h]
add ecx, 88h
jmp sub_6E84A0
L79E53D:
ret
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_4DB180
mov eax, dword ptr [ebp+4h]
add eax, 14h
jmp sub_4DB1B0
mov eax, dword ptr [ebp+4h]
add eax, 20h
jmp sub_4DB1E0
mov eax, dword ptr [ebp+4h]
add eax, 38h
jmp sub_4DB210
mov eax, dword ptr [ebp+4h]
add eax, 44h
jmp sub_4DB240
mov eax, dword ptr [ebp+4h]
add eax, 50h
jmp sub_4DB270
mov esi, dword ptr [ebp+4h]
add esi, 5Ch
jmp sub_67FC10
mov eax, 7F4A18h
jmp sub_76F3F6
fallback_79E500 ENDP

END
