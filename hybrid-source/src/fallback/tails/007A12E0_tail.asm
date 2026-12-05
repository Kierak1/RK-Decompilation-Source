; Raw MASM transcription for 0x7A12E0 (tail_7A12E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41DF90:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_41BC00:DWORD

.code

PUBLIC fallback_7A12E0
fallback_7A12E0 PROC
push offset unk_41BC00
push 5h
push 2Ch
lea eax, [ebp-0F0h]
push eax
call sub_76B8F7
ret
lea eax, [ebp-1A8h]
jmp sub_41DF90
mov eax, 7F8130h
jmp sub_76F3F6
fallback_7A12E0 ENDP

END
