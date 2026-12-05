; Fallback MASM transcription for 0x004E9AE0 (sub_4E9AE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN loc_60AE20:PROC
EXTERN off_8093E4:DWORD
EXTERN off_8093E8:DWORD
EXTERN off_8093EC:DWORD
EXTERN off_8093F0:DWORD
EXTERN off_8093F4:DWORD
EXTERN off_8093F8:DWORD
EXTERN off_8093FC:DWORD
EXTERN off_809400:DWORD
EXTERN off_809404:DWORD
EXTERN off_8094A0:DWORD
EXTERN off_81D808:DWORD
EXTERN off_81D80C:DWORD
EXTERN sub_4EAE90:PROC
EXTERN sub_4ECA00:PROC
EXTERN sub_4ED610:PROC
EXTERN sub_4EDF70:PROC
EXTERN sub_4EE4D0:PROC
EXTERN sub_4EE810:PROC
EXTERN sub_4EEC30:PROC

.code

PUBLIC fallback_4E9AE0
fallback_4E9AE0 PROC
push esi
mov esi, ecx
call sub_4EAE90
test byte ptr [esp+8h], 1
jz L4E9AF8
push esi
call j__free
add esp, 4
L4E9AF8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_4ECA00
test byte ptr [esp+8h], 1
jz L4E9B18
push esi
call j__free
add esp, 4
L4E9B18:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_4ED610
test byte ptr [esp+8h], 1
jz L4E9B38
push esi
call j__free
add esp, 4
L4E9B38:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_4EEC30
test byte ptr [esp+8h], 1
jz L4E9B58
push esi
call j__free
add esp, 4
L4E9B58:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_4EDF70
test byte ptr [esp+8h], 1
jz L4E9B78
push esi
call j__free
add esp, 4
L4E9B78:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_4EE4D0
test byte ptr [esp+8h], 1
jz L4E9B98
push esi
call j__free
add esp, 4
L4E9B98:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
push esi
mov esi, ecx
call sub_4EE810
test byte ptr [esp+8h], 1
jz L4E9BB8
push esi
call j__free
add esp, 4
L4E9BB8:
mov eax, esi
pop esi
ret 4
db 0CCh, 0CCh
mov eax, dword ptr off_8093E4
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093E4
jnz L4E9BE2
L4E9BDC:
lea eax, [ecx-58h]
ret 4
L4E9BE2:
cmp eax, dword ptr off_8094A0
jz L4E9BDC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFC8h
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_8093E8
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093E8
jnz L4E9C25
L4E9C1C:
lea eax, [ecx-8Ch]
ret 4
L4E9C25:
cmp eax, dword ptr off_8093E4
jz L4E9C1C
cmp eax, dword ptr off_8094A0
jz L4E9C1C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF94h
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_8093EC
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093EC
jnz L4E9C72
L4E9C6C:
lea eax, [ecx-64h]
ret 4
L4E9C72:
cmp eax, dword ptr off_8093E4
jz L4E9C6C
cmp eax, dword ptr off_8094A0
jz L4E9C6C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFBCh
jmp loc_60AE20
db 0CCh, 0CCh
mov eax, dword ptr off_8093F0
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093F0
jnz L4E9CB2
L4E9CAC:
lea eax, [ecx-80h]
ret 4
L4E9CB2:
cmp eax, dword ptr off_8093E4
jz L4E9CAC
cmp eax, dword ptr off_8094A0
jz L4E9CAC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFA0h
jmp loc_60AE20
db 0CCh, 0CCh
mov eax, dword ptr off_81D80C
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_81D80C
jnz L4E9CF5
L4E9CEC:
lea eax, [ecx-98h]
ret 4
L4E9CF5:
cmp eax, dword ptr off_8093E4
jz L4E9CEC
cmp eax, dword ptr off_8094A0
jz L4E9CEC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF88h
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_81D808
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_81D808
jnz L4E9D45
L4E9D3C:
lea eax, [ecx-88h]
ret 4
L4E9D45:
cmp eax, dword ptr off_8093E4
jz L4E9D3C
cmp eax, dword ptr off_8094A0
jz L4E9D3C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF98h
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_8093F4
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093F4
jnz L4E9D95
L4E9D8C:
lea eax, [ecx-84h]
ret 4
L4E9D95:
cmp eax, dword ptr off_8093E4
jz L4E9D8C
cmp eax, dword ptr off_8094A0
jz L4E9D8C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF9Ch
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_8093F8
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093F8
jnz L4E9DE5
L4E9DDC:
lea eax, [ecx-0A0h]
ret 4
L4E9DE5:
cmp eax, dword ptr off_8093E4
jz L4E9DDC
cmp eax, dword ptr off_8094A0
jz L4E9DDC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF80h
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_8093FC
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8093FC
jnz L4E9E32
L4E9E2C:
lea eax, [ecx-78h]
ret 4
L4E9E32:
cmp eax, dword ptr off_8093E4
jz L4E9E2C
cmp eax, dword ptr off_8094A0
jz L4E9E2C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFA8h
jmp loc_60AE20
db 0CCh, 0CCh
mov eax, dword ptr off_809400
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809400
jnz L4E9E72
L4E9E6C:
lea eax, [ecx-58h]
ret 4
L4E9E72:
cmp eax, dword ptr off_8093E4
jz L4E9E6C
cmp eax, dword ptr off_8094A0
jz L4E9E6C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFC8h
jmp loc_60AE20
db 0CCh, 0CCh
mov eax, dword ptr off_809404
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809404
db 075h, 006h
lea eax, [ecx-5Ch]
ret 4
fallback_4E9AE0 ENDP

END
