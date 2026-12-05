; Raw MASM transcription for 0x66D620 (tail_66D620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_66E030:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_66D620
fallback_66D620 PROC
push ecx
mov eax, dword ptr [esi+4h]
test eax, eax
je L66D642
db 08Bh, 00Ch, 024h
push ebx
mov ebx, dword ptr [esi+8h]
push ecx
call sub_66E030
mov edx, dword ptr [esi+4h]
push edx
call sub_76B9B9
add esp, 8h
pop ebx
L66D642:
mov dword ptr [esi+4h], 0h
mov dword ptr [esi+8h], 0h
mov dword ptr [esi+0Ch], 0h
pop ecx
ret
fallback_66D620 ENDP

END
