; Raw MASM transcription for 0x7A2660 (tail_7A2660).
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

PUBLIC fallback_7A2660
fallback_7A2660 PROC
mov eax, dword ptr [ebp-2Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-30h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-34h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-34h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A268E:
ret
mov eax, 7F9A64h
jmp sub_76F3F6
fallback_7A2660 ENDP

END
