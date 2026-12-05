; Raw MASM transcription for 0x7A0F30 (tail_7A0F30).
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

PUBLIC fallback_7A0F30
fallback_7A0F30 PROC
lea ecx, [ebp-458h]
jmp sub_4018E0
lea ecx, [ebp-458h]
jmp sub_4018E0
mov eax, dword ptr [ebp-464h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-460h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-460h], 0FFFFFFFEh
lea ecx, [ebp-428h]
jmp sub_4018E0
L7A0F75:
ret
mov eax, 7F7C30h
jmp sub_76F3F6
fallback_7A0F30 ENDP

END
