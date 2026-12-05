; Fallback MASM transcription for 0x004FDAE0 (sub_4FDAE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_809414:DWORD
EXTERN sub_4FDFD0:PROC

.code

PUBLIC fallback_4FDAE0
fallback_4FDAE0 PROC
push esi
mov esi, ecx
call sub_4FDFD0
test byte ptr [esp+8h], 1
jz L4FDAF8
push esi
call j__free
add esp, 4
L4FDAF8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_809414
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809414
db 075h, 006h
lea eax, [ecx-80h]
ret 4
fallback_4FDAE0 ENDP

END
