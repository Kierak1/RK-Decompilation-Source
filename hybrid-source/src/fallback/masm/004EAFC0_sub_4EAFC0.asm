; Fallback MASM transcription for 0x004EAFC0 (sub_4EAFC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_A6F128:DWORD
EXTERN dword_A6F12C:DWORD
EXTERN dword_A6F130:DWORD
EXTERN sub_476680:PROC
EXTERN sub_4EADF0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6F124:DWORD

.code

PUBLIC fallback_4EAFC0
fallback_4EAFC0 PROC
push ecx
mov edx, dword ptr dword_A6F128
push ebx
mov ebx, dword ptr dword_A6F12C
push ebp
mov ebp, dword ptr [esp+10h]
push esi
push edi
mov esi, ecx
mov edi, eax
xor ecx, ecx
jmp L4EAFE0
db 08Dh, 049h, 000h
L4EAFE0:
test edx, edx
jz L4EB008
mov eax, ebx
sub eax, edx
sar eax, 2
cmp ecx, eax
jnb L4EB008
mov eax, dword ptr [edx+ecx*4]
cmp dword ptr [eax+54h], esi
jnz L4EB005
cmp dword ptr [eax+58h], edi
jnz L4EB005
cmp dword ptr [eax+5Ch], ebp
jz L4EB08C
L4EB005:
inc ecx
jmp L4EAFE0
L4EB008:
push 68h
call sub_76B750
mov ecx, eax
add esp, 4
test ecx, ecx
jz L4EB028
push ebp
push esi
mov eax, 1
call sub_4EADF0
mov esi, eax
jmp L4EB02A
L4EB028:
xor esi, esi
L4EB02A:
mov edx, dword ptr dword_A6F128
test edx, edx
mov edi, dword ptr dword_A6F12C
mov dword ptr [esp+10h], esi
jz L4EB06F
mov ecx, dword ptr dword_A6F130
mov eax, edi
sub eax, edx
sub ecx, edx
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L4EB06F
mov eax, edi
add eax, 4
mov dword ptr [edi], esi
mov dword ptr dword_A6F12C, eax
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+1Ch]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
pop ecx
ret
L4EB06F:
push edi
lea eax, [esp+14h]
mov ecx, 1
mov edx, offset unk_A6F124
call sub_476680
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+1Ch]
mov eax, esi
L4EB08C:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
fallback_4EAFC0 ENDP

END
