; Raw MASM transcription for 0x79C1F0 (tail_79C1F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_67B810:DWORD

.code

PUBLIC fallback_79C1F0
fallback_79C1F0 PROC
push offset unk_67B810
push 2h
push 0Ch
lea eax, [ebp-24h]
push eax
call sub_76B8F7
ret
lea ecx, [ebp-180h]
jmp sub_4018E0
lea ecx, [ebp-0B0h]
jmp sub_4018E0
lea ecx, [ebp-158h]
jmp sub_4018E0
lea ecx, [ebp-120h]
jmp sub_4018E0
lea ecx, [ebp-0CCh]
jmp sub_4018E0
lea ecx, [ebp-78h]
jmp sub_4018E0
lea ecx, [ebp-0E8h]
jmp sub_4018E0
lea ecx, [ebp-104h]
jmp sub_4018E0
lea ecx, [ebp-13Ch]
jmp sub_4018E0
lea ecx, [ebp-40h]
jmp sub_4018E0
lea ecx, [ebp-5Ch]
jmp sub_4018E0
lea ecx, [ebp-94h]
jmp sub_4018E0
mov eax, 7F2178h
jmp sub_76F3F6
fallback_79C1F0 ENDP

END
