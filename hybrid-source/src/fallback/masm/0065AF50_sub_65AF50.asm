; Fallback MASM transcription for 0x0065AF50 (sub_65AF50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_80A3B4:DWORD
EXTERN sub_65AEF0:PROC

.code

PUBLIC fallback_65AF50
fallback_65AF50 PROC
push esi
mov esi, ecx
call sub_65AEF0
test byte ptr [esp+8h], 1
jz L65AF68
push esi
call j__free
add esp, 4
L65AF68:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_80A3B4
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_80A3B4
db 075h, 009h
lea eax, [ecx-0D0h]
ret 4
fallback_65AF50 ENDP

END
