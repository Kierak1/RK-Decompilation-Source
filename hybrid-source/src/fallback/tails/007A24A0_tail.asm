; Raw MASM transcription for 0x7A24A0 (tail_7A24A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A24A0
fallback_7A24A0 PROC
lea ecx, [ebp-258h]
jmp sub_4018E0
lea ecx, [ebp-258h]
jmp sub_4018E0
mov eax, dword ptr [ebp-25Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-260h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-260h], 0FFFFFFFEh
lea ecx, [ebp-228h]
jmp sub_4018E0
L7A24E5:
ret
mov eax, 7F98E4h
jmp sub_76F3F6
fallback_7A24A0 ENDP

END
