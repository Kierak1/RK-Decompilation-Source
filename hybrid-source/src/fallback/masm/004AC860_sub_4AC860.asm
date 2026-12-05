; Fallback MASM transcription for 0x004AC860 (sub_4AC860).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41A1E0:PROC
EXTERN sub_486560:PROC
EXTERN sub_4ACC10:PROC

.code

PUBLIC fallback_4AC860
fallback_4AC860 PROC
sub esp, 8
push ebx
mov ebx, dword ptr [esp+14h]
push ebp
push esi
mov esi, dword ptr [esp+20h]
mov ecx, esi
sub ecx, ebx
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
push edi
cdq
sub eax, edx
mov edi, eax
sar edi, 1
imul edi, 1Ch
lea eax, [esi-1Ch]
push eax
add edi, ebx
push edi
push ebx
call sub_4ACC10
add esp, 0Ch
cmp ebx, edi
lea ebp, [edi+1Ch]
mov dword ptr [esp+10h], ebp
jnb L4AC903
lea esi, [edi-8]
mov edi, edi
L4AC8B0:
cmp dword ptr [esi+20h], 10h
mov ecx, dword ptr [esi+1Ch]
jb L4AC8BE
mov eax, dword ptr [esi+0Ch]
jmp L4AC8C1
L4AC8BE:
lea eax, [esi+0Ch]
L4AC8C1:
push ecx
push eax
mov eax, dword ptr [esi]
push 0
lea ecx, [esi-14h]
call sub_41A1E0
test eax, eax
jl L4AC8FF
cmp dword ptr [esi+4], 10h
mov ecx, dword ptr [esi]
jb L4AC8E0
mov eax, dword ptr [esi-10h]
jmp L4AC8E3
L4AC8E0:
lea eax, [esi-10h]
L4AC8E3:
push ecx
push eax
mov eax, dword ptr [esi+1Ch]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L4AC8FF
sub edi, 1Ch
sub esi, 1Ch
cmp ebx, edi
jb L4AC8B0
L4AC8FF:
mov esi, dword ptr [esp+24h]
L4AC903:
cmp ebp, esi
jnb L4AC966
jmp L4AC910
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4AC910:
mov eax, dword ptr [edi+18h]
mov ecx, dword ptr [edi+14h]
mov ebx, 10h
cmp eax, ebx
jb L4AC924
mov eax, dword ptr [edi+4]
jmp L4AC927
L4AC924:
lea eax, [edi+4]
L4AC927:
push ecx
push eax
mov eax, dword ptr [ebp+14h]
push 0
mov ecx, ebp
call sub_41A1E0
test eax, eax
jl L4AC962
cmp dword ptr [ebp+18h], ebx
mov ecx, dword ptr [ebp+14h]
jb L4AC946
mov eax, dword ptr [ebp+4]
jmp L4AC949
L4AC946:
lea eax, [ebp+4]
L4AC949:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L4AC962
add ebp, 1Ch
cmp ebp, esi
jb L4AC910
L4AC962:
mov dword ptr [esp+10h], ebp
L4AC966:
mov ebx, ebp
mov dword ptr [esp+14h], edi
db 08Dh, 064h, 024h, 000h
L4AC970:
cmp ebx, dword ptr [esp+24h]
jnb L4AC9E6
jmp L4AC980
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4AC980:
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [ebx+14h]
mov esi, 10h
cmp eax, esi
jb L4AC994
mov eax, dword ptr [ebx+4]
jmp L4AC997
L4AC994:
lea eax, [ebx+4]
L4AC997:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L4AC9D7
cmp dword ptr [edi+18h], esi
mov ecx, dword ptr [edi+14h]
jb L4AC9B6
mov eax, dword ptr [edi+4]
jmp L4AC9B9
L4AC9B6:
lea eax, [edi+4]
L4AC9B9:
push ecx
push eax
mov eax, dword ptr [ebx+14h]
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jl L4AC9E2
mov esi, ebp
mov edx, ebx
add ebp, 1Ch
call sub_486560
L4AC9D7:
mov eax, dword ptr [esp+24h]
add ebx, 1Ch
cmp ebx, eax
jb L4AC980
L4AC9E2:
mov dword ptr [esp+10h], ebp
L4AC9E6:
mov eax, dword ptr [esp+14h]
cmp dword ptr [esp+20h], eax
jnb L4ACA62
lea ebp, [eax-8]
L4AC9F3:
cmp dword ptr [edi+18h], 10h
mov ecx, dword ptr [edi+14h]
jb L4ACA01
mov eax, dword ptr [edi+4]
jmp L4ACA04
L4ACA01:
lea eax, [edi+4]
L4ACA04:
push ecx
push eax
mov eax, dword ptr [ebp+0]
lea esi, [ebp-14h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jl L4ACA48
cmp dword ptr [ebp+4], 10h
mov ecx, dword ptr [ebp+0]
jb L4ACA27
mov eax, dword ptr [ebp-10h]
jmp L4ACA2A
L4ACA27:
lea eax, [ebp-10h]
L4ACA2A:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L4ACA5E
sub edi, 1Ch
mov edx, esi
mov esi, edi
call sub_486560
L4ACA48:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+20h]
sub eax, 1Ch
sub ebp, 1Ch
cmp ecx, eax
mov dword ptr [esp+14h], eax
jb L4AC9F3
L4ACA5E:
mov ebp, dword ptr [esp+10h]
L4ACA62:
mov eax, dword ptr [esp+20h]
mov edx, dword ptr [esp+14h]
cmp edx, eax
mov eax, dword ptr [esp+24h]
jnz L4ACA9E
cmp ebx, eax
jz L4ACADF
cmp ebp, ebx
jz L4ACA83
mov edx, ebp
mov esi, edi
call sub_486560
L4ACA83:
add ebp, 1Ch
mov edx, ebx
mov esi, edi
mov dword ptr [esp+10h], ebp
add ebx, 1Ch
add edi, 1Ch
call sub_486560
jmp L4AC970
L4ACA9E:
sub edx, 1Ch
cmp ebx, eax
mov dword ptr [esp+14h], edx
jnz L4ACAD0
sub edi, 1Ch
cmp edx, edi
jz L4ACABB
mov esi, dword ptr [esp+14h]
mov edx, edi
call sub_486560
L4ACABB:
sub ebp, 1Ch
mov edx, ebp
mov esi, edi
mov dword ptr [esp+10h], ebp
call sub_486560
jmp L4AC970
L4ACAD0:
mov esi, ebx
add ebx, 1Ch
call sub_486560
jmp L4AC970
L4ACADF:
mov eax, dword ptr [esp+1Ch]
mov dword ptr [eax], edi
pop edi
pop esi
mov dword ptr [eax+4], ebp
pop ebp
pop ebx
add esp, 8
ret
fallback_4AC860 ENDP

END
