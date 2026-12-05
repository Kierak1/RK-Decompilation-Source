; Fallback MASM transcription for 0x005185C0 (sub_5185C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_809474:DWORD
EXTERN sub_518760:PROC

.code

PUBLIC fallback_5185C0
fallback_5185C0 PROC
push esi
mov esi, ecx
call sub_518760
test byte ptr [esp+8h], 1
jz L5185D8
push esi
call j__free
add esp, 4
L5185D8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_809474
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809474
db 075h, 009h
lea eax, [ecx-3DCh]
ret 4
fallback_5185C0 ENDP

END
