; Fallback MASM transcription for 0x00511AB0 (sub_511AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_809458:DWORD
EXTERN sub_512EE0:PROC
EXTERN sub_513360:PROC

.code

PUBLIC fallback_511AB0
fallback_511AB0 PROC
push esi
mov esi, ecx
call sub_512EE0
test byte ptr [esp+8h], 1
jz L511AC8
push esi
call j__free
add esp, 4
L511AC8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_513360
test byte ptr [esp+8h], 1
jz L511AE8
push esi
call j__free
add esp, 4
L511AE8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_809458
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov edx, dword ptr [esp+4h]
cmp edx, dword ptr off_809458
db 075h, 009h
lea eax, [ecx-134h]
ret 4
fallback_511AB0 ENDP

END
