; Raw MASM transcription for 0x7A0EF0 (tail_7A0EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_455D10:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0EF0
fallback_7A0EF0 PROC
lea esi, [ebp-60h]
jmp sub_455D10
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, dword ptr [ebp-68h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-6Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-6Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A0F23:
ret
mov eax, 7F7BECh
jmp sub_76F3F6
fallback_7A0EF0 ENDP

END
