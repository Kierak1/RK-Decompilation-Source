; Raw MASM transcription for 0x79DC40 (tail_79DC40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_502A70:PROC
EXTERN sub_5C45B0:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_4FFFB0:DWORD

.code

PUBLIC fallback_79DC40
fallback_79DC40 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_502A70
push offset unk_4FFFB0
push 8h
push 0Ch
mov eax, dword ptr [ebp+4h]
add eax, 4Ch
push eax
call sub_76B8F7
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 0ACh
jmp sub_502A70
mov edi, dword ptr [ebp+4h]
add edi, 0E4h
jmp sub_5C45B0
mov eax, 7F3F94h
jmp sub_76F3F6
fallback_79DC40 ENDP

END
