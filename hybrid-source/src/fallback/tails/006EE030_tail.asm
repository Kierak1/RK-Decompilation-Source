; Raw MASM transcription for 0x6EE030 (tail_6EE030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539C20:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6EE030
fallback_6EE030 PROC
push esi
lea esi, [edi+20h]
call sub_539C20
cmp dword ptr [edi+18h], 8h
pop esi
jb L6EE04C
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
L6EE04C:
xor eax, eax
mov dword ptr [edi+18h], 7h
mov dword ptr [edi+14h], eax
mov word ptr [edi+4h], ax
ret
fallback_6EE030 ENDP

END
