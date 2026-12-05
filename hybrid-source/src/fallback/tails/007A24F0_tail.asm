; Raw MASM transcription for 0x7A24F0 (tail_7A24F0).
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

PUBLIC fallback_7A24F0
fallback_7A24F0 PROC
mov eax, dword ptr [ebp-6Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-6Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-78h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-78h], 0FFFFFFFEh
lea ecx, [ebp-64h]
jmp sub_4018E0
L7A251E:
ret
mov eax, dword ptr [ebp-6Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-78h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-78h], 0FFFFFFFDh
lea ecx, [ebp-48h]
jmp sub_4018E0
L7A2542:
ret
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-78h]
and eax, 4h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-78h], 0FFFFFFFBh
lea ecx, [ebp-48h]
jmp sub_4018E0
L7A2566:
ret
mov eax, 7F9950h
jmp sub_76F3F6
fallback_7A24F0 ENDP

END
