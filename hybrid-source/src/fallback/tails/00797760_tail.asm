; Raw MASM transcription for 0x797760 (tail_797760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6E84A0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_65D520:DWORD

.code

PUBLIC fallback_797760
fallback_797760 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
push offset unk_65D520
push 3h
push 10h
mov eax, dword ptr [ebp+4h]
add eax, 0Ch
push eax
call sub_76B8F7
ret
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7ED1C4h
jmp sub_76F3F6
fallback_797760 ENDP

END
