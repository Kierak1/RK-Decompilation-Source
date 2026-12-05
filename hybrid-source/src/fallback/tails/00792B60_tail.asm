; Raw MASM transcription for 0x792B60 (tail_792B60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4408A0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_41BC00:DWORD

.code

PUBLIC fallback_792B60
fallback_792B60 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4408A0
mov esi, dword ptr [ebp+4h]
add esi, 0Ch
jmp sub_67FC10
push offset unk_41BC00
push 10h
push 2Ch
mov eax, dword ptr [ebp+4h]
add eax, 24h
push eax
call sub_76B8F7
ret
push offset unk_41BC00
push 10h
push 2Ch
mov eax, dword ptr [ebp+4h]
db 005h, 0E4h, 002h, 000h, 000h
push eax
call sub_76B8F7
ret
mov eax, 7EDCE0h
jmp sub_76F3F6
fallback_792B60 ENDP

END
