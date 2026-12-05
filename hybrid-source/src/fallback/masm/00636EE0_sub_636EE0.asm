; Fallback MASM transcription for 0x00636EE0 (sub_636EE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aGhostAppear:BYTE
EXTERN aHerodie:BYTE
EXTERN aOnexitarea:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_903AD4:DWORD
EXTERN dword_903AD8:DWORD
EXTERN sub_41A1E0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_4256F0:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_448E80:PROC
EXTERN sub_569750:PROC
EXTERN sub_578AC0:PROC
EXTERN sub_57B2E0:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_5A19C0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B4240:PROC
EXTERN sub_5B8700:PROC
EXTERN sub_621360:PROC
EXTERN sub_76B750:PROC
EXTERN unk_814198:DWORD
EXTERN unk_816338:DWORD

.code

PUBLIC fallback_636EE0
fallback_636EE0 PROC
sub esp, 0Ch
push ebx
push ebp
push esi
push edi
mov ebp, ecx
mov eax, dword ptr [ebp+3Ch]
push offset unk_816338
push eax
mov edx, offset aHerodie
call sub_569750
test eax, eax
mov ebx, dword ptr [esp+20h]
jz L636F41
xor edx, edx
test ebx, ebx
jz L636F15
mov cx, word ptr [ebx+8]
mov word ptr [esp+14h], cx
jmp L636F1C
L636F15:
mov word ptr [esp+14h], 0FFFFh
L636F1C:
mov si, word ptr [ebp+8]
mov ecx, dword ptr [esp+14h]
push edx
push ecx
mov word ptr [esp+1Ch], si
mov edx, dword ptr [esp+1Ch]
xor esi, esi
push esi
push edx
push eax
mov eax, dword ptr dword_903AD8
call sub_621360
add esp, 14h
L636F41:
mov eax, dword ptr [ebp+0]
push 20000000h
mov ecx, ebp
call dword ptr [eax+4Ch]
mov edx, dword ptr [ebp+0]
lea eax, [esp+10h]
push eax
mov ecx, ebp
call dword ptr [edx+34h]
mov ecx, dword ptr [ebp+78h]
mov eax, dword ptr [ecx+0ACh]
test eax, eax
jz L636FA8
mov edx, dword ptr [esp+10h]
mov cx, word ptr [edx+8]
mov word ptr [esp+20h], cx
mov edx, dword ptr [esp+20h]
push edx
add eax, 1C0h
call sub_448E80
mov eax, dword ptr [esp+10h]
test eax, eax
jz L636F95
test dword ptr [eax+2Ch], 1000000h
jnz L636F97
L636F95:
xor eax, eax
L636F97:
mov ecx, dword ptr [ebp+78h]
mov edx, dword ptr [ecx+0ACh]
push edx
mov edi, eax
call sub_4256F0
L636FA8:
mov eax, dword ptr [esp+10h]
mov esi, dword ptr [eax]
mov edx, dword ptr [ebp+0]
push 1
push 1
lea eax, [esp+1Ch]
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov ecx, dword ptr [esp+18h]
push eax
call dword ptr [esi+3Ch]
mov eax, dword ptr [esp+10h]
test eax, eax
mov esi, 400000h
jz L636FD9
test dword ptr [eax+2Ch], esi
jnz L636FDB
L636FD9:
xor eax, eax
L636FDB:
mov ecx, eax
call sub_578AC0
mov ecx, dword ptr [esp+10h]
test ecx, ecx
jz L636FEF
test dword ptr [ecx+2Ch], esi
jnz L636FF1
L636FEF:
xor ecx, ecx
L636FF1:
push ebx
call sub_5A19C0
mov eax, dword ptr [esp+10h]
test eax, eax
mov esi, 1000000h
jz L63700D
test dword ptr [eax+2Ch], esi
jz L63700D
mov ecx, eax
jmp L63700F
L63700D:
xor ecx, ecx
L63700F:
mov edx, dword ptr [ecx+414h]
test edx, edx
jz L637051
test eax, eax
jz L637026
test dword ptr [eax+2Ch], esi
jz L637026
mov ecx, eax
jmp L637028
L637026:
xor ecx, ecx
L637028:
mov ecx, dword ptr [ecx+414h]
test ecx, ecx
jz L63703C
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov eax, dword ptr [esp+10h]
L63703C:
test eax, eax
jz L637045
test dword ptr [eax+2Ch], esi
jnz L637047
L637045:
xor eax, eax
L637047:
mov dword ptr [eax+414h], 0
L637051:
mov esi, dword ptr [ebp+354h]
mov eax, dword ptr [ebp+268h]
or esi, 10000000h
mov ebx, 3Ch
mov edi, ebp
mov dword ptr [ebp+354h], esi
mov byte ptr [ebp+239h], 0
mov byte ptr [ebp+238h], 2Dh
mov dword ptr [ebp+408h], eax
call sub_57B2E0
mov eax, dword ptr [ebp+250h]
mov ecx, dword ptr [ebp+244h]
cmp eax, ecx
jg L63709B
mov eax, ecx
L63709B:
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+0A4h]
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+64h]
mov ecx, dword ptr [ebp+3Ch]
push offset unk_814198
push ecx
mov edx, offset aOnexitarea
call sub_569750
mov ebx, eax
test ebx, ebx
jz L637129
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L6370E6
push 0
mov ecx, 1
call sub_41BB70
mov esi, eax
jmp L6370E8
L6370E6:
xor esi, esi
L6370E8:
lea eax, [ebp+0ACh]
test eax, eax
jz L6370F7
add eax, 8
jmp L6370F9
L6370F7:
xor eax, eax
L6370F9:
test esi, esi
jz L637102
lea edi, [esi+8]
jmp L637104
L637102:
xor edi, edi
L637104:
call sub_42EA00
mov dx, word ptr [ebp+8]
xor eax, eax
push esi
push eax
mov word ptr [esp+1Ch], dx
mov eax, dword ptr [esp+1Ch]
push eax
mov eax, dword ptr dword_903AD8
push ebx
call sub_621360
add esp, 10h
L637129:
lea esi, [ebp+0B4h]
call sub_5AFA40
mov eax, dword ptr [ebp+290h]
push 0Ch
lea ecx, [ebp+27Ch]
push offset aGhostAppear
push 0
call sub_41A1E0
test eax, eax
jz L63719D
push 0
push ebp
mov ecx, offset aGhostAppear
call sub_57DB50
mov esi, eax
add esp, 8
test esi, esi
jz L637262
cmp dword ptr dword_903AD4, ebp
mov ecx, ebp
jz L637184
mov edx, dword ptr [ebp+0]
push 1
push esi
call dword ptr [edx+0E8h]
jmp L63719D
L637184:
mov eax, dword ptr [ebp+0]
push 0
call dword ptr [eax+0F4h]
mov edx, dword ptr [ebp+0]
push 1
push esi
mov ecx, ebp
call dword ptr [edx+0ECh]
L63719D:
lea edi, [ebp+374h]
call sub_5B4240
mov eax, dword ptr [ebp+0]
mov ecx, ebp
xor esi, esi
call dword ptr [eax+154h]
test eax, eax
jbe L6371F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6371C0:
mov edx, dword ptr [ebp+0]
push esi
mov ecx, ebp
call dword ptr [edx+13Ch]
test eax, eax
jz L6371E0
mov eax, dword ptr [ebp+0]
push esi
mov ecx, ebp
call dword ptr [eax+13Ch]
mov byte ptr [eax+0Dh], 0
L6371E0:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
inc esi
call dword ptr [edx+154h]
cmp esi, eax
jb L6371C0
L6371F0:
mov ecx, dword ptr [ebp+354h]
mov eax, dword ptr [ebp+2Ch]
or ecx, 400h
test eax, 10000h
mov dword ptr [ebp+354h], ecx
jz L63723C
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
mov ecx, dword ptr [ecx+8]
mov eax, dword ptr [ebp+78h]
mov edx, 1
shl edx, cl
test dword ptr [eax+20h], edx
jnz L63723C
mov edi, dword ptr dword_90383C
test edi, edi
jz L63723C
push 1
mov esi, ebp
call sub_5B8700
L63723C:
mov ecx, dword ptr [ebp+354h]
and ecx, 0FFFFBF7Fh
or ecx, 800h
mov byte ptr [ebp+32Dh], 0
mov dword ptr [ebp+354h], ecx
mov byte ptr [ebp+328h], 0
L637262:
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret 4
fallback_636EE0 ENDP

END
