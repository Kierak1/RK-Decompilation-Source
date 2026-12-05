; Raw MASM transcription for 0x797E00 (tail_797E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797E00
fallback_797E00 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
lea eax, [ebp-58h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
lea eax, [ebp-98h]
push eax
call sub_6054E0
ret
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-0D0h]
jmp sub_4018E0
lea eax, [ebp-98h]
push eax
call sub_6054E0
ret
lea eax, [ebp-78h]
push eax
call sub_6054E0
ret
mov eax, 7ED8B0h
jmp sub_76F3F6
fallback_797E00 ENDP

END
