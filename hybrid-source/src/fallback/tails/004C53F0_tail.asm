; Raw MASM transcription for 0x4C53F0 (tail_4C53F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C4D80:PROC
EXTERN sub_50CFF0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4C53F0
fallback_4C53F0 PROC
push esi
push edi
mov edi, ecx
mov esi, dword ptr [edi-18h]
test esi, esi
je L4C5411
push esi
call sub_4C4D80
push esi
call sub_76B9B9
add esp, 4h
mov dword ptr [edi-18h], 0h
L4C5411:
lea ecx, [edi-30h]
pop edi
pop esi
jmp sub_50CFF0
fallback_4C53F0 ENDP

END
