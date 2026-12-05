; Raw MASM transcription for 0x7A76D0 (tail_7A76D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A76D0
fallback_7A76D0 PROC
mov eax, dword ptr [ebp-58h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-58h], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A76E8:
ret
mov eax, dword ptr [ebp-58h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-58h], 0FFFFFFFDh
lea ecx, [ebp-44h]
jmp sub_4018E0
L7A7701:
ret
mov ecx, dword ptr [ebp+0Ch]
jmp sub_4018E0
mov eax, 7FEA30h
jmp sub_76F3F6
fallback_7A76D0 ENDP

END
