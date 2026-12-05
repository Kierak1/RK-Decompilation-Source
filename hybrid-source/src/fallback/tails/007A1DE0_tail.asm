; Raw MASM transcription for 0x7A1DE0 (tail_7A1DE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4645A0:PROC
EXTERN sub_4646B0:PROC
EXTERN sub_55CF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1DE0
fallback_7A1DE0 PROC
lea esi, [ebp-210h]
jmp sub_4646B0
lea ecx, [ebp-250h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-0ECh]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, dword ptr [ebp-258h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-258h], 0FFFFFFFEh
lea ecx, [ebp-234h]
jmp sub_4018E0
L7A1E3D:
ret
lea eax, [ebp-18Ch]
jmp sub_4645A0
lea ecx, [ebp-234h]
jmp sub_4018E0
lea ecx, [ebp-234h]
jmp sub_4018E0
lea edi, [ebp-18Ch]
jmp sub_55CF40
mov eax, 7F8EC8h
jmp sub_76F3F6
fallback_7A1DE0 ENDP

END
