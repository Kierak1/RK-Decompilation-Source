; Raw MASM transcription for 0x7946E0 (tail_7946E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7946E0
fallback_7946E0 PROC
mov eax, dword ptr [ebp-40014h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-40014h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7E8288h
jmp sub_76F3F6
fallback_7946E0 ENDP

END
