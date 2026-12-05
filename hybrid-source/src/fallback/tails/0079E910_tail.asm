; Raw MASM transcription for 0x79E910 (tail_79E910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C4E40:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_67B810:DWORD

.code

PUBLIC fallback_79E910
fallback_79E910 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
add eax, 10h
jmp sub_4C4E40
push offset unk_67B810
push 0Ah
push 0Ch
mov eax, dword ptr [ebp+4h]
add eax, 1Ch
push eax
call sub_76B8F7
ret
mov eax, 7F4D58h
jmp sub_76F3F6
fallback_79E910 ENDP

END
