; Raw MASM transcription for 0x79BEF0 (tail_79BEF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_67B810:DWORD

.code

PUBLIC fallback_79BEF0
fallback_79BEF0 PROC
lea ecx, [ebp-150h]
jmp sub_67B810
push offset unk_67B810
push 1Ah
push 0Ch
lea eax, [ebp-144h]
push eax
call sub_76B8F7
ret
mov eax, 7F0768h
jmp sub_76F3F6
fallback_79BEF0 ENDP

END
