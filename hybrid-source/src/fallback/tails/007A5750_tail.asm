; Raw MASM transcription for 0x7A5750 (tail_7A5750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_484110:DWORD

.code

PUBLIC fallback_7A5750
fallback_7A5750 PROC
push offset unk_484110
push 8h
push 0C0h
lea eax, [ebp-60Ch]
push eax
call sub_76B8F7
ret
mov eax, 7FCB7Ch
jmp sub_76F3F6
fallback_7A5750 ENDP

END
