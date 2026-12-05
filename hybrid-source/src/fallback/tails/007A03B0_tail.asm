; Raw MASM transcription for 0x7A03B0 (tail_7A03B0).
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

PUBLIC fallback_7A03B0
fallback_7A03B0 PROC
lea ecx, [ebp-3D8h]
jmp sub_4018E0
lea ecx, [ebp-380h]
jmp sub_4018E0
lea ecx, [ebp-150h]
jmp sub_4018E0
lea ecx, [ebp-0C4h]
jmp sub_4018E0
lea ecx, [ebp-0A8h]
jmp sub_4018E0
lea ecx, [ebp-364h]
jmp sub_4018E0
lea ecx, [ebp-284h]
jmp sub_4018E0
lea ecx, [ebp-3B8h]
jmp sub_4018E0
lea ecx, [ebp-39Ch]
jmp sub_4018E0
lea ecx, [ebp-24Ch]
jmp sub_4018E0
lea ecx, [ebp-1A4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp-3F4h]
jmp sub_4018E0
lea ecx, [ebp-16Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-3F4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-3F4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-3F8h]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-3F8h], 0FFFFFFFEh
lea ecx, [ebp-38h]
jmp sub_4018E0
L7A0479:
ret
mov eax, 7F6D98h
jmp sub_76F3F6
fallback_7A03B0 ENDP

END
