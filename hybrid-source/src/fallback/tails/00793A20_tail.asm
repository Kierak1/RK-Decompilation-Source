; Raw MASM transcription for 0x793A20 (tail_793A20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793A20
fallback_793A20 PROC
lea eax, [ebp-364h]
jmp sub_6A3090
mov eax, dword ptr [ebp-36Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-36Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E6EECh
jmp sub_76F3F6
fallback_793A20 ENDP

END
