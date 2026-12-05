; Raw MASM transcription for 0x7A2E20 (tail_7A2E20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5072F0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_484110:DWORD

.code

PUBLIC fallback_7A2E20
fallback_7A2E20 PROC
mov eax, dword ptr [ebp-0D0Ch]
push eax
call sub_76B9B9
pop ecx
ret
push offset unk_484110
push 10h
push 0C0h
lea eax, [ebp-0C0Ch]
push eax
call sub_76B8F7
ret
lea eax, [ebp-0CE0h]
jmp sub_5072F0
lea ecx, [ebp-0CFCh]
jmp sub_4018E0
mov eax, 7FA1E0h
jmp sub_76F3F6
fallback_7A2E20 ENDP

END
