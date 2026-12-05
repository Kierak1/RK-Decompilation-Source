; Raw MASM transcription for 0x795460 (tail_795460).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_599B40:PROC
EXTERN sub_599BE0:PROC
EXTERN sub_620120:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795460
fallback_795460 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_620120
cmp dword ptr [ebp-10h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp-10h]
add eax, 24h
mov dword ptr [ebp-14h], eax
db 0E9h, 007h, 000h, 000h, 000h
L795480:
mov dword ptr [ebp-14h], 0h
L795487:
mov ecx, dword ptr [ebp-14h]
jmp sub_6E84A0
mov esi, dword ptr [ebp-10h]
add esi, 2Ch
jmp sub_599B40
mov ecx, dword ptr [ebp-10h]
add ecx, 90h
jmp sub_4018E0
mov esi, dword ptr [ebp-10h]
add esi, 0ACh
jmp sub_599BE0
mov eax, 7E9B20h
jmp sub_76F3F6
fallback_795460 ENDP

END
