; Raw MASM transcription for 0x7A47B0 (tail_7A47B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_4E2480:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_41BC00:DWORD

.code

PUBLIC fallback_7A47B0
fallback_7A47B0 PROC
lea ecx, [ebp-2F8h]
jmp sub_41BC00
push offset unk_41BC00
push 10h
push 2Ch
lea eax, [ebp-2CCh]
push eax
call sub_76B8F7
ret
lea eax, [ebp-304h]
jmp sub_4E2480
mov eax, 7FBBDCh
jmp sub_76F3F6
fallback_7A47B0 ENDP

END
