; Fallback MASM transcription for 0x005052F0 (sub_5052F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN sub_505230:PROC
EXTERN sub_524C10:PROC
EXTERN sub_5EDA80:PROC

.code

PUBLIC fallback_5052F0
fallback_5052F0 PROC
mov eax, dword ptr [edi+40h]
sub esp, 10h
push ebp
xor ebp, ebp
cmp eax, ebp
jz $+199
test byte ptr [edi+354h], 20h
push ebx
push esi
mov dword ptr [esp+10h], ebp
jz L505350
mov eax, dword ptr [edi]
lea ecx, [esp+14h]
push ecx
mov ecx, edi
call dword ptr [eax+44h]
mov edx, dword ptr [eax]
mov ecx, dword ptr dword_8F3768
mov ecx, dword ptr [ecx+110h]
mov eax, dword ptr [eax+4]
push edx
add ecx, 834h
call sub_524C10
mov esi, edi
mov ebx, eax
call sub_505230
sub ebx, eax
cmp ebx, ebp
mov dword ptr [esp+10h], ebx
jle L505350
mov dword ptr [esp+10h], ebp
L505350:
mov esi, dword ptr [edi+40h]
mov edx, dword ptr [esi+94h]
mov eax, dword ptr [edx+88Ch]
xor ebx, ebx
cmp eax, ebp
jle L5053AB
jmp L505370
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L505370:
mov eax, dword ptr [esi+ebp+1F0h]
cmp eax, 41Ah
jz L505385
cmp eax, 3E8h
jnz L505394
L505385:
mov eax, dword ptr [esp+10h]
push eax
xor eax, eax
push eax
mov eax, ebx
call sub_5EDA80
L505394:
mov esi, dword ptr [edi+40h]
mov ecx, dword ptr [esi+94h]
mov eax, dword ptr [ecx+88Ch]
inc ebx
add ebp, 20h
cmp ebx, eax
jl L505370
L5053AB:
mov edx, dword ptr [edi+40h]
xor eax, eax
mov dword ptr [edx+668h], eax
mov eax, dword ptr [esp+10h]
pop esi
mov dword ptr [edx+66Ch], eax
pop ebx
L5053C2:
pop ebp
add esp, 10h
ret
fallback_5052F0 ENDP

END
