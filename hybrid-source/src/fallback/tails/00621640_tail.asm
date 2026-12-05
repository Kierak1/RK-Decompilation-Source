; Raw MASM transcription for 0x621640 (tail_621640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_621640
fallback_621640 PROC
push esi
mov esi, dword ptr [eax]
test esi, esi
je L621664
mov ecx, dword ptr [esi+4h]
test ecx, ecx
je L62165B
mov edx, dword ptr [ecx]
push 1h
call dword ptr [edx]
mov dword ptr [esi+4h], 0h
L62165B:
push esi
call sub_76B9B9
add esp, 4h
L621664:
pop esi
ret
fallback_621640 ENDP

END
