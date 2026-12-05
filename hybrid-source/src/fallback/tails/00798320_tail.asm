; Raw MASM transcription for 0x798320 (tail_798320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_5F4CD0:PROC
EXTERN sub_5F4D00:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798320
fallback_798320 PROC
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 4h
mov dword ptr [ebp-14h], eax
db 0E9h, 007h, 000h, 000h, 000h
L798338:
mov dword ptr [ebp-14h], 0h
L79833F:
mov ecx, dword ptr [ebp-14h]
jmp sub_6E84A0
mov eax, dword ptr [ebp+4h]
db 005h, 0E4h, 000h, 000h, 000h
jmp sub_5F4CD0
mov eax, dword ptr [ebp+4h]
db 005h, 084h, 001h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
db 005h, 090h, 001h, 000h, 000h
jmp sub_5F4D00
mov eax, 7EDEE8h
jmp sub_76F3F6
fallback_798320 ENDP

END
