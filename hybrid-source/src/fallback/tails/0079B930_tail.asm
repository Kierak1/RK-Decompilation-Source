; Raw MASM transcription for 0x79B930 (tail_79B930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AD4A0:PROC
EXTERN sub_6BF030:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_40A900:DWORD
EXTERN unk_6BF030:DWORD

.code

PUBLIC fallback_79B930
fallback_79B930 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 2Ch
jmp sub_6BF030
push offset unk_40A900
push 18h
push 20h
mov eax, dword ptr [ebp+4h]
db 005h, 09Ch, 000h, 000h, 000h
push eax
call sub_76B8F7
ret
lea edi, [ebp-1B4h]
jmp sub_6AD4A0
lea ecx, [ebp-1D4h]
jmp sub_6BF030
push offset unk_6BF030
push 8h
push 20h
lea eax, [ebp-10Ch]
push eax
call sub_76B8F7
ret
lea ecx, [ebp-1F4h]
jmp sub_6BF030
mov eax, dword ptr [ebp-1F8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1F8h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F17A8h
jmp sub_76F3F6
fallback_79B930 ENDP

END
