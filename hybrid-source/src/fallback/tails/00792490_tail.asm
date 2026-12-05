; Raw MASM transcription for 0x792490 (tail_792490).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF990:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_6BF030:DWORD

.code

PUBLIC fallback_792490
fallback_792490 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6BF990
push offset unk_6BF030
push 10h
push 20h
mov eax, dword ptr [ebp-10h]
add eax, 0Ch
push eax
call sub_76B8F7
ret
mov eax, 7E4DECh
jmp sub_76F3F6
fallback_792490 ENDP

END
