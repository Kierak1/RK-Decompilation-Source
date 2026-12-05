; Fallback MASM transcription for 0x00626FD0 (sub_626FD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN sub_528150:PROC
EXTERN sub_5E4AC0:PROC
EXTERN sub_5E94B0:PROC

.code

PUBLIC fallback_626FD0
fallback_626FD0 PROC
sub esp, 14h
push ebx
push esi
push edi
mov edi, dword ptr dword_8F3768
mov eax, dword ptr [edi+0F8h]
xor ecx, ecx
test eax, eax
mov dword ptr [esp+0Ch], ecx
jle L627067
mov eax, dword ptr [edi+0FCh]
push ebp
L626FF3:
xor edx, edx
test eax, eax
jle L627055
mov ebx, ecx
shr ecx, 5
and ecx, 3
shl ecx, 3
mov esi, 0FFh
shl esi, cl
xor ebp, ebp
shr ebx, 7
shl ebp, cl
not esi
jmp L627020
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L627020:
mov eax, dword ptr [edi+110h]
add eax, 834h
mov ecx, edx
shr ecx, 5
imul ecx, dword ptr [eax+18h]
mov eax, dword ptr [eax+8]
add ecx, ebx
lea eax, [eax+ecx*4]
mov ecx, dword ptr [eax]
and ecx, esi
or ecx, ebp
mov dword ptr [eax], ecx
mov eax, dword ptr [edi+0FCh]
add edx, 20h
cmp edx, eax
jl L627020
mov ecx, dword ptr [esp+10h]
L627055:
mov edx, dword ptr [edi+0F8h]
add ecx, 20h
cmp ecx, edx
mov dword ptr [esp+10h], ecx
jl L626FF3
pop ebp
L627067:
mov eax, dword ptr [edi+110h]
lea edx, [edi+0F0h]
push edx
lea ecx, [eax+860h]
push ecx
add eax, 834h
push eax
call sub_528150
mov eax, dword ptr dword_903A84
mov esi, dword ptr [edi+110h]
mov ebx, eax
add eax, 4D4h
mov edx, dword ptr [eax]
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
mov dword ptr [esp+20h], ecx
add esp, 0Ch
lea ecx, [esp+10h]
push ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
call sub_5E4AC0
lea edx, [esp+10h]
push edx
mov eax, ebx
call sub_5E94B0
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 14h
ret
fallback_626FD0 ENDP

END
