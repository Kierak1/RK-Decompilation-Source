; Raw MASM transcription for 0x7A72E0 (tail_7A72E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_460850:PROC
EXTERN sub_55C490:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A72E0
fallback_7A72E0 PROC
lea eax, [ebp-870h]
jmp sub_55C490
mov eax, dword ptr [ebp-874h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-844h]
jmp sub_4018E0
lea ecx, [ebp-870h]
jmp sub_4018E0
mov eax, dword ptr [ebp-854h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-854h], 0FFFFFFFEh
lea ecx, [ebp-870h]
jmp sub_4018E0
L7A7330:
ret
mov eax, dword ptr [ebp-854h]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-854h], 0FFFFFFFDh
lea ecx, [ebp-870h]
jmp sub_4018E0
L7A7352:
ret
lea ecx, [ebp-870h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-870h]
jmp sub_4018E0
lea eax, [ebp-850h]
jmp sub_460850
mov eax, 7FE6B8h
jmp sub_76F3F6
fallback_7A72E0 ENDP

END
