; Raw MASM transcription for 0x794050 (tail_794050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_5CC7E0:DWORD

.code

PUBLIC fallback_794050
fallback_794050 PROC
mov esi, dword ptr [ebp+4h]
add esi, 140h
jmp sub_67FC10
push offset unk_5CC7E0
push 30h
push 220h
mov eax, dword ptr [ebp+4h]
db 005h, 094h, 00Eh, 000h, 000h
push eax
call sub_76B8F7
ret
mov eax, 7E75D4h
jmp sub_76F3F6
fallback_794050 ENDP

END
