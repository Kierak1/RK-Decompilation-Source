; Raw MASM transcription for 0x7A5930 (gap_7A5930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_539C20:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A5930
fallback_7A5930 PROC
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea esi, [ebp-14Ch]
jmp sub_539C20
lea eax, [ebp-0C4h]
jmp sub_656B50
lea ecx, [ebp-0FCh]
jmp sub_4018E0
mov eax, dword ptr [ebp-150h]
push eax
call sub_76B9B9
pop ecx
ret
lea eax, [ebp-68h]
jmp sub_656B50
lea ecx, [ebp-0E0h]
jmp sub_4018E0
fallback_7A5930 ENDP

END
