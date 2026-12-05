; Raw MASM transcription for 0x7A2580 (tail_7A2580).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4645A0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2580
fallback_7A2580 PROC
lea eax, [ebp-3BCh]
jmp sub_4645A0
lea ecx, [ebp-3D8h]
jmp sub_4018E0
lea ecx, [ebp-3D8h]
jmp sub_4018E0
mov eax, dword ptr [ebp-3E4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-3E0h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-3E0h], 0FFFFFFFEh
lea ecx, [ebp-3D8h]
jmp sub_4018E0
L7A25D0:
ret
mov eax, 7F999Ch
jmp sub_76F3F6
fallback_7A2580 ENDP

END
