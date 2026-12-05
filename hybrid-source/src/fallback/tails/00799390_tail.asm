; Raw MASM transcription for 0x799390 (tail_799390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_4B1610:DWORD

.code

PUBLIC fallback_799390
fallback_799390 PROC
push offset unk_4B1610
push 2h
push 0Ch
lea eax, [ebp-8Ch]
push eax
call sub_76B8F7
ret
lea ecx, [ebp-0CCh]
jmp sub_4018E0
lea ecx, [ebp-0CCh]
jmp sub_4018E0
mov eax, 7EEDF8h
jmp sub_76F3F6
fallback_799390 ENDP

END
