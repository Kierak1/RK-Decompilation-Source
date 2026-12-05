; Fallback MASM transcription for 0x00723A10 (sub_723A10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ChangeDisplaySettingsA:DWORD
EXTERN EnumDisplaySettingsA:DWORD
EXTERN GetDC:DWORD
EXTERN ReleaseDC:DWORD
EXTERN off_80A884:DWORD

.code

PUBLIC fallback_723A10
fallback_723A10 PROC
sub esp, 138h
push ebx
push ebp
push esi
push edi
xor ebx, ebx
push ebx
call dword ptr [GetDC]
mov ecx, dword ptr [esp+14Ch]
mov edx, dword ptr [esp+150h]
mov dword ptr [esp+7Ch], ecx
mov ecx, dword ptr [esp+154h]
cmp ecx, ebx
mov dword ptr [esp+80h], edx
mov dword ptr [esp+78h], 20h
mov dword ptr [esp+88h], 3E7h
jz L723A61
mov dword ptr [esp+88h], ecx
L723A61:
push eax
push ebx
call dword ptr [ReleaseDC]
mov ebp, dword ptr EnumDisplaySettingsA
lea eax, [esp+0ACh]
push eax
push ebx
push ebx
xor esi, esi
or edi, 0FFFFFFFFh
mov word ptr [esp+0DCh], 9Ch
mov word ptr [esp+0DEh], bx
call ebp
test eax, eax
jz L723B12
jmp L723AA0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L723AA0:
mov ecx, dword ptr [esp+78h]
cmp ecx, dword ptr [esp+114h]
jnz L723AE7
mov edx, dword ptr [esp+7Ch]
cmp edx, dword ptr [esp+118h]
jnz L723AE7
mov eax, dword ptr [esp+80h]
cmp eax, dword ptr [esp+11Ch]
jnz L723AE7
mov eax, dword ptr [esp+124h]
cmp dword ptr [esp+88h], eax
jb L723AE7
cmp ebx, eax
jb L723AE3
cmp edi, 0FFFFFFFFh
jnz L723AE7
L723AE3:
mov edi, esi
mov ebx, eax
L723AE7:
lea ecx, [esp+0ACh]
push ecx
inc esi
push esi
push 0
mov word ptr [esp+0DCh], 9Ch
mov word ptr [esp+0DEh], 0
call ebp
test eax, eax
jnz L723AA0
cmp edi, 0FFFFFFFFh
jnz L723B22
L723B12:
mov eax, dword ptr off_80A884
pop edi
pop esi
pop ebp
pop ebx
add esp, 138h
ret
L723B22:
lea edx, [esp+10h]
push edx
push edi
push 0
call ebp
mov eax, dword ptr [esp+154h]
test eax, eax
jnz L723B42
mov dword ptr [esp+88h], 0
L723B42:
push 0
lea eax, [esp+14h]
push eax
call dword ptr [ChangeDisplaySettingsA]
mov ecx, dword ptr off_80A884
pop edi
neg eax
pop esi
sbb eax, eax
pop ebp
and eax, ecx
pop ebx
add esp, 138h
ret
fallback_723A10 ENDP

END
