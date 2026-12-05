; Raw MASM transcription for 0x793FC0 (tail_793FC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C45B0:PROC
EXTERN sub_5D4A40:PROC
EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793FC0
fallback_793FC0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 58h
mov dword ptr [ebp-10h], eax
db 0E9h, 007h, 000h, 000h, 000h
L793FE0:
mov dword ptr [ebp-10h], 0h
L793FE7:
mov ecx, dword ptr [ebp-10h]
jmp sub_60AF40
mov edi, dword ptr [ebp+4h]
add edi, 94h
jmp sub_5C45B0
mov esi, dword ptr [ebp+4h]
add esi, 0D0h
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 0E0h
jmp sub_5D4A40
mov eax, 7E757Ch
jmp sub_76F3F6
fallback_793FC0 ENDP

END
