; Fallback MASM transcription for 0x00562A60 (sub_562A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_8094B4:DWORD
EXTERN sub_4CEE40:PROC

.code

PUBLIC fallback_562A60
fallback_562A60 PROC
push esi
mov esi, ecx
mov eax, esi
call sub_4CEE40
test byte ptr [esp+8h], 1
jz L562A7A
push esi
call j__free
add esp, 4
L562A7A:
mov eax, esi
pop esi
ret 4
mov eax, dword ptr off_8094B4
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8094B4
db 075h, 009h
lea eax, [ecx-318h]
ret 4
fallback_562A60 ENDP

END
