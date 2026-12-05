; Fallback MASM transcription for 0x0047EC70 (sub_47EC70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6128:DWORD
EXTERN dword_8F36D8:DWORD
EXTERN dword_8F3768:DWORD
EXTERN sub_47E0D0:PROC
EXTERN sub_47E6D0:PROC
EXTERN sub_47E750:PROC
EXTERN sub_47E870:PROC
EXTERN sub_47E8C0:PROC
EXTERN sub_47E940:PROC
EXTERN sub_522C20:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5E9B60:PROC

.code

PUBLIC fallback_47EC70
fallback_47EC70 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_7A6128
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
push esi
mov ebp, ecx
mov ecx, dword ptr dword_8F36D8
mov eax, dword ptr [ebp+0]
push edi
push ecx
mov ecx, ebp
call dword ptr [eax+70h]
lea edx, [esp+10h]
push edx
lea eax, [esp+48h]
call sub_5E9B60
mov esi, ebp
call sub_47E870
mov ecx, dword ptr [ebp+44h]
mov esi, eax
mov eax, 1
cmp ecx, eax
jnz L47ED2F
mov ecx, dword ptr [ebp+7Ch]
mov edx, dword ptr [ecx]
push eax
push eax
lea eax, [esp+18h]
push eax
call dword ptr [edx+3Ch]
xor eax, eax
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], eax
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+30h], eax
push eax
push eax
push eax
mov dword ptr [esp+48h], eax
mov ecx, dword ptr dword_8F3768
push 0FFFFFFFFh
push ecx
mov edi, esi
lea ebx, [esp+24h]
lea eax, [esp+34h]
call sub_522C20
cmp dword ptr [esp+30h], 1
jnz L47ED19
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [ebp+78h]
push edx
push eax
call sub_47E8C0
L47ED19:
lea esi, [esp+20h]
mov dword ptr [esp+3Ch], 0FFFFFFFFh
call sub_5AFA40
jmp $+253
L47ED2F:
cmp dword ptr [ebp+58h], eax
jle $+207
mov edi, dword ptr [esp+10h]
mov edx, dword ptr [esp+14h]
mov eax, edi
sub eax, esi
shr eax, 6
shl eax, 6
add eax, 20h
mov ecx, edx
sub ecx, esi
mov dword ptr [esp+18h], eax
add edx, esi
shr ecx, 6
shr edx, 6
lea eax, [edi+esi]
shr eax, 6
shl ecx, 6
shl edx, 6
shl eax, 6
add ecx, 20h
add edx, 20h
add eax, 20h
cmp ecx, edx
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], edx
mov ebx, ecx
jg $+166
jmp L47ED90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L47ED90:
mov edi, dword ptr [esp+18h]
mov ecx, dword ptr [esp+44h]
mov eax, edi
cmp eax, ecx
jg L47EDF8
mov edi, edi
L47EDA0:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+10h]
push edx
push eax
push ebx
push edi
call sub_47E0D0
add esp, 10h
test al, al
jz L47EDE9
mov ecx, dword ptr [ebp+74h]
mov edx, dword ptr [ebp+70h]
push ecx
push edx
push ebx
push edi
call sub_47E0D0
add esp, 10h
test al, al
jnz L47EDE9
push ebx
push edi
push ebp
call sub_47E750
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+10h]
push esi
push eax
push ecx
push ebx
push edi
push ebp
call sub_47E940
L47EDE9:
mov eax, dword ptr [esp+44h]
add edi, 40h
cmp edi, eax
jle L47EDA0
mov edx, dword ptr [esp+48h]
L47EDF8:
add ebx, 40h
cmp ebx, edx
jle L47ED90
jmp L47EE27
L47EE01:
shl esi, 3
mov eax, 92492493h
imul esi
mov eax, dword ptr [esp+10h]
add edx, esi
sar edx, 2
mov edi, edx
shr edi, 1Fh
add edi, edx
mov edx, dword ptr [esp+14h]
push edx
push eax
push ebp
call sub_47E6D0
L47EE27:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [ebp+0]
mov dword ptr [ebp+70h], ecx
mov ecx, ebp
mov dword ptr [ebp+74h], edx
call dword ptr [eax+0B0h]
mov ecx, dword ptr [esp+34h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 30h
ret 8
fallback_47EC70 ENDP

END
