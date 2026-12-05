; Raw MASM transcription for 0x6D1768 (gap_6D1768).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CE9D0:PROC
EXTERN sub_6D17D0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6D1768
fallback_6D1768 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [80DA78h]
ret
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA78h]
jne L6D1795
lea eax, [ecx-8Ch]
ret 4h
L6D1795:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFFCh
jmp sub_6CE9D0
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_6D17D0
test byte ptr [esp+8h], 1h
je L6D17C8
push esi
call sub_76B9B9
add esp, 4h
L6D17C8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6D1768 ENDP

END
