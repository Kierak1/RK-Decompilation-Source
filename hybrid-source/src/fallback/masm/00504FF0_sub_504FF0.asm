; Fallback MASM transcription for 0x00504FF0 (sub_504FF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_809434:DWORD
EXTERN sub_5050E0:PROC

.code

PUBLIC fallback_504FF0
fallback_504FF0 PROC
push esi
mov esi, ecx
mov eax, esi
call sub_5050E0
test byte ptr [esp+8h], 1
jz L50500A
push esi
call j__free
add esp, 4
L50500A:
mov eax, esi
pop esi
ret 4
mov eax, dword ptr off_809434
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809434
db 075h, 009h
lea eax, [ecx-3B8h]
ret 4
fallback_504FF0 ENDP

END
