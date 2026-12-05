; Raw MASM transcription for 0x79F590 (tail_79F590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F590
fallback_79F590 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, dword ptr [ebp-3Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EDA68h
jmp sub_76F3F6
fallback_79F590 ENDP

END
