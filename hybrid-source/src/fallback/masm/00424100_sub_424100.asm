; Fallback MASM transcription for 0x00424100 (sub_424100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_8091FC:DWORD
EXTERN sub_424630:PROC

.code

PUBLIC fallback_424100
fallback_424100 PROC
push esi
mov esi, ecx
call sub_424630
test byte ptr [esp+8h], 1
jz L424118
push esi
call j__free
add esp, 4
L424118:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_8091FC
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8091FC
db 075h, 009h
lea eax, [ecx-1F4h]
ret 4
fallback_424100 ENDP

END
