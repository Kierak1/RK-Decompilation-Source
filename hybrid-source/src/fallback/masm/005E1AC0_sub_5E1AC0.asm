; Fallback MASM transcription for 0x005E1AC0 (sub_5E1AC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN _sprintf:PROC
EXTERN aAssetsMinimapZ_0:BYTE
EXTERN byte_A74558:BYTE
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_5CCC00:PROC
EXTERN sub_5E0E30:PROC
EXTERN sub_6093D0:PROC
EXTERN sub_69BF10:PROC
EXTERN sub_6B4800:PROC

.code

PUBLIC fallback_5E1AC0
fallback_5E1AC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
mov ecx, dword ptr [ebx+4]
mov eax, dword ptr [ecx+4]
mov dl, byte ptr [eax+15h]
sub esp, 24h
test dl, dl
push esi
mov esi, dword ptr [esp+38h]
push edi
jnz L5E1B05
jmp L5E1AF0
db 08Dh, 049h, 000h
L5E1AF0:
cmp dword ptr [eax+0Ch], esi
jnb L5E1AFA
mov eax, dword ptr [eax+8]
jmp L5E1AFE
L5E1AFA:
mov ecx, eax
mov eax, dword ptr [eax]
L5E1AFE:
mov dl, byte ptr [eax+15h]
test dl, dl
jz L5E1AF0
L5E1B05:
mov eax, dword ptr [ebx+4]
cmp ecx, eax
mov dword ptr [esp+8h], ecx
jz L5E1B1B
cmp esi, dword ptr [ecx+0Ch]
jb L5E1B1B
lea ecx, [esp+8h]
jmp L5E1B23
L5E1B1B:
mov dword ptr [esp+0Ch], eax
lea ecx, [esp+0Ch]
L5E1B23:
mov ecx, dword ptr [ecx]
cmp ecx, eax
jz L5E1B3F
mov eax, dword ptr [ecx+10h]
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 30h
ret 4
L5E1B3F:
call sub_5CCC00
test eax, eax
jz L5E1BDF
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+28h], esp
push eax
call sub_401DF0
lea edi, [esp+2Ch]
call sub_5E0E30
add esp, 1Ch
mov dword ptr [esp+34h], 0
cmp dword ptr [esp+28h], 10h
mov eax, dword ptr [esp+14h]
jnb L5E1B7E
lea eax, [esp+14h]
L5E1B7E:
push eax
mov eax, dword ptr [ebx+0Ch]
push eax
push offset aAssetsMinimapZ_0
push offset byte_A74558
call _sprintf
lea ecx, [esp+18h]
push ecx
push 41h
push offset byte_A74558
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 1Ch
test esi, esi
jz L5E1BCA
push 0
lea edx, [esp+0Ch]
push edx
push esi
call sub_69BF10
add esp, 0Ch
mov edi, eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov esi, edi
L5E1BCA:
mov eax, dword ptr [esp+8h]
test eax, eax
jnz L5E1BD6
test esi, esi
jnz L5E1BF4
L5E1BD6:
lea ecx, [esp+10h]
call sub_4018E0
L5E1BDF:
xor eax, eax
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 30h
ret 4
L5E1BF4:
mov ecx, dword ptr [esi+4]
call sub_6B4800
lea eax, [esp+3Ch]
mov edi, ebx
call sub_6093D0
lea ecx, [esp+10h]
mov dword ptr [eax], esi
call sub_4018E0
mov ecx, dword ptr [esp+2Ch]
pop edi
mov eax, esi
mov dword ptr fs:[0], ecx
pop esi
add esp, 30h
ret 4
fallback_5E1AC0 ENDP

END
