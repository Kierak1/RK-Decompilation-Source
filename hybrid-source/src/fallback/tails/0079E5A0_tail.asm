; Raw MASM transcription for 0x79E5A0 (tail_79E5A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E5A0
fallback_79E5A0 PROC
mov eax, dword ptr [ebp-870h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-870h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
L79E5BE:
ret
lea ecx, [ebp-868h]
jmp sub_61D820
mov eax, dword ptr [ebp-86Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F4A4Ch
jmp sub_76F3F6
fallback_79E5A0 ENDP

END
