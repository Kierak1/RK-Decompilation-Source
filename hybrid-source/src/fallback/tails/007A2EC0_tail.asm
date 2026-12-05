; Raw MASM transcription for 0x7A2EC0 (tail_7A2EC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2EC0
fallback_7A2EC0 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-6Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-6Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L7A2EF0:
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FA268h
jmp sub_76F3F6
fallback_7A2EC0 ENDP

END
