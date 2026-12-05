; Raw MASM transcription for 0x574880 (tail_574880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_635480:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_574880
fallback_574880 PROC
push esi
mov esi, dword ptr [ebx+4h]
test esi, esi
je L5748A9
push edi
mov edi, dword ptr [ebx+8h]
cmp esi, edi
je L57489C
L574890:
call sub_635480
add esi, 70h
cmp esi, edi
jne L574890
L57489C:
mov eax, dword ptr [ebx+4h]
push eax
call sub_76B9B9
add esp, 4h
pop edi
L5748A9:
mov dword ptr [ebx+4h], 0h
mov dword ptr [ebx+8h], 0h
mov dword ptr [ebx+0Ch], 0h
pop esi
ret
fallback_574880 ENDP

END
