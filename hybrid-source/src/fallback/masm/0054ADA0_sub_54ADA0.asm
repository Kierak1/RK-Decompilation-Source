; Fallback MASM transcription for 0x0054ADA0 (sub_54ADA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_80949C:DWORD
EXTERN sub_54AEA0:PROC

.code

PUBLIC fallback_54ADA0
fallback_54ADA0 PROC
push esi
mov esi, ecx
call sub_54AEA0
test byte ptr [esp+8h], 1
jz L54ADB8
push esi
call j__free
add esp, 4
L54ADB8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_80949C
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_80949C
db 075h, 006h
lea eax, [ecx-38h]
ret 4
fallback_54ADA0 ENDP

END
