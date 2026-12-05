; Raw MASM transcription for 0x7985F0 (tail_7985F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_5BF130:DWORD

.code

PUBLIC fallback_7985F0
fallback_7985F0 PROC
push offset unk_5BF130
push 4h
push 0Ch
lea eax, [ebp-3Ch]
push eax
call sub_76B8F7
ret
lea ecx, [ebp-68h]
jmp sub_67B810
mov eax, 7EE2C8h
jmp sub_76F3F6
fallback_7985F0 ENDP

END
