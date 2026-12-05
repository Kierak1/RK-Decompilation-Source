; Raw MASM transcription for 0x7A3860 (tail_7A3860).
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

PUBLIC fallback_7A3860
fallback_7A3860 PROC
mov eax, dword ptr [ebp-4Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-54h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-54h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A3883:
ret
mov eax, dword ptr [ebp-54h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-54h], 0FFFFFFFDh
lea ecx, [ebp-44h]
jmp sub_4018E0
L7A389C:
ret
mov eax, 7FABC8h
jmp sub_76F3F6
fallback_7A3860 ENDP

END
