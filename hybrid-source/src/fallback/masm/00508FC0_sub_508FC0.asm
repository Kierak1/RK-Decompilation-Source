; Fallback MASM transcription for 0x00508FC0 (sub_508FC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A007B:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_A6F198:DWORD
EXTERN dword_A6F19C:DWORD
EXTERN sub_4A3DC0:PROC
EXTERN sub_4A6110:PROC
EXTERN sub_4A6F50:PROC
EXTERN sub_6BA400:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6F194:DWORD

.code

PUBLIC fallback_508FC0
fallback_508FC0 PROC
push 0FFFFFFFFh
push offset SEH_7A007B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
mov eax, dword ptr dword_A6F198
push esi
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+4h], esi
jz L509063
jmp L508FF0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L508FF0:
push 88h
call sub_76B750
add esp, 4
mov dword ptr [esp+8h], eax
test eax, eax
mov dword ptr [esp+14h], 0
jz L50903B
cmp dword ptr [esi+24h], 10h
jb L509027
mov esi, dword ptr [esi+10h]
mov ecx, dword ptr dword_903B04
push 1
push esi
push eax
call sub_4A6110
jmp L50903D
L509027:
mov ecx, dword ptr dword_903B04
push 1
add esi, 10h
push esi
push eax
call sub_4A6110
jmp L50903D
L50903B:
xor eax, eax
L50903D:
push 0
push eax
mov dword ptr [esp+1Ch], 0FFFFFFFFh
call sub_4A6F50
lea edx, [esp+4h]
call sub_6BA400
mov esi, dword ptr [esp+4h]
mov eax, dword ptr dword_A6F198
cmp esi, eax
jnz L508FF0
L509063:
mov eax, dword ptr [eax+4]
push eax
mov ecx, offset unk_A6F194
call sub_4A3DC0
mov eax, dword ptr dword_A6F198
mov ecx, dword ptr [esp+0Ch]
mov dword ptr [eax+4], eax
mov eax, dword ptr dword_A6F198
mov dword ptr dword_A6F19C, 0
mov dword ptr [eax], eax
mov eax, dword ptr dword_A6F198
mov dword ptr [eax+8], eax
pop esi
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_508FC0 ENDP

END
