; Fallback MASM transcription for 0x005CB9A0 (sub_5CB9A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_8097FC:DWORD
EXTERN sub_5CBAE0:PROC

.code

PUBLIC fallback_5CB9A0
fallback_5CB9A0 PROC
push esi
mov esi, ecx
call sub_5CBAE0
test byte ptr [esp+8h], 1
jz L5CB9B8
push esi
call j__free
add esp, 4
L5CB9B8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_8097FC
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8097FC
db 075h, 006h
lea eax, [ecx-7Ch]
ret 4
fallback_5CB9A0 ENDP

END
