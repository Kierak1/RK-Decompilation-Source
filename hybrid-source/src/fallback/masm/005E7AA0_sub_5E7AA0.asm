; Fallback MASM transcription for 0x005E7AA0 (sub_5E7AA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CDD8:DWORD
EXTERN byte_80E600:BYTE
EXTERN dword_903A84:DWORD
EXTERN sub_524200:PROC
EXTERN sub_5E7880:PROC
EXTERN sub_5E7C60:PROC

.code

PUBLIC fallback_5E7AA0
fallback_5E7AA0 PROC
push 0FFFFFFFFh
push offset SEH_79CDD8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 40h
mov al, byte ptr byte_80E600
test al, al
push edi
mov edi, ecx
mov dword ptr [esp+8h], edi
jz L5E7BC8
mov al, byte ptr [edi+78h]
test al, al
jz L5E7B0C
push edi
lea eax, [esp+14h]
push eax
call sub_5E7880
lea ecx, [esp+10h]
mov dword ptr [esp+4Ch], 0
mov edx, dword ptr dword_903A84
push ecx
push edx
call sub_5E7C60
lea ecx, [esp+18h]
mov byte ptr [edi+78h], 0
mov dword ptr [esp+4Ch], 0FFFFFFFFh
call sub_524200
L5E7B0C:
mov ecx, dword ptr [edi+80h]
push ebx
xor ebx, ebx
cmp ecx, ebx
jnz L5E7B1F
mov dword ptr [esp+8h], ebx
jmp L5E7B2E
L5E7B1F:
mov eax, dword ptr [edi+84h]
sub eax, ecx
sar eax, 2
mov dword ptr [esp+8h], eax
L5E7B2E:
cmp dword ptr [esp+8h], ebx
jbe L5E7BC7
push ebp
push esi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E7B40:
mov eax, dword ptr [edi+80h]
mov esi, dword ptr [eax+ebx*4]
mov ecx, dword ptr [esi+9Ch]
mov edx, dword ptr [esi+94h]
lea eax, [eax+ebx*4]
mov dword ptr [esi+9Ch], 28h
mov eax, dword ptr [edx+88Ch]
xor ebp, ebp
test eax, eax
mov dword ptr [esp+18h], ecx
jle L5E7BAE
lea edi, [esi+1D4h]
jmp L5E7B80
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E7B80:
cmp dword ptr [edi+1Ch], 3E8h
jl L5E7B96
mov ecx, dword ptr [esp+60h]
mov eax, dword ptr [esi]
push edi
push ecx
mov ecx, esi
call dword ptr [eax+0Ch]
L5E7B96:
mov edx, dword ptr [esi+94h]
mov eax, dword ptr [edx+88Ch]
inc ebp
add edi, 20h
cmp ebp, eax
jl L5E7B80
mov edi, dword ptr [esp+14h]
L5E7BAE:
mov eax, dword ptr [esp+18h]
mov dword ptr [esi+9Ch], eax
mov eax, dword ptr [esp+10h]
inc ebx
cmp ebx, eax
jb L5E7B40
pop esi
pop ebp
L5E7BC7:
pop ebx
L5E7BC8:
mov ecx, dword ptr [esp+44h]
pop edi
mov dword ptr fs:[0], ecx
add esp, 4Ch
ret 8
fallback_5E7AA0 ENDP

END
