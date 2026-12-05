; Raw MASM transcription for 0x7A2100 (tail_7A2100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_50E160:PROC
EXTERN sub_50E390:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2100
fallback_7A2100 PROC
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 60h
jmp sub_50E160
L7A211B:
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 30h
jmp sub_50E390
mov ecx, dword ptr [ebp+4h]
add ecx, 2Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 50h
jmp sub_4B1610
mov eax, 7F9308h
jmp sub_76F3F6
fallback_7A2100 ENDP

END
