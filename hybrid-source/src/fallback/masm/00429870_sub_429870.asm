; Fallback MASM transcription for 0x00429870 (sub_429870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_809200:DWORD
EXTERN sub_429B40:PROC

.code

PUBLIC fallback_429870
fallback_429870 PROC
push esi
mov esi, ecx
call sub_429B40
test byte ptr [esp+8h], 1
jz L429888
push esi
call j__free
add esp, 4
L429888:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_809200
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809200
db 075h, 009h
lea eax, [ecx-0FCh]
ret 4
fallback_429870 ENDP

END
