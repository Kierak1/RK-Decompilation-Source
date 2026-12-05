; Fallback MASM transcription for 0x00573810 (sub_573810).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C670:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409B80:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_61C0E0:PROC
EXTERN unk_7CA570:DWORD

.code

PUBLIC fallback_573810
fallback_573810 PROC
push 0FFFFFFFFh
push offset SEH_79C670
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
mov eax, dword ptr [esp+4Ch]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp], eax
jz $+253
push ebx
push ebp
push esi
push edi
xor ebx, ebx
mov ebp, 10h
jmp L573850
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L573850:
mov esi, dword ptr [eax+28h]
mov eax, dword ptr [esi+1F8h]
cmp eax, ebx
jz L573866
cmp eax, 2
jnz $+181
L573866:
push 1
push offset unk_7CA570
lea ecx, [esp+1Ch]
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_401B20
lea edi, [esi+4]
lea ecx, [esp+14h]
push edi
push ecx
lea esi, [esp+38h]
mov dword ptr [esp+5Ch], ebx
call sub_409B80
add esp, 8
mov byte ptr [esp+54h], 1
cmp dword ptr [edi+18h], ebp
jb L5738AE
mov edi, dword ptr [edi+4]
jmp L5738B1
L5738AE:
add edi, 4
L5738B1:
cmp dword ptr [eax+18h], ebp
jb L5738BB
mov eax, dword ptr [eax+4]
jmp L5738BE
L5738BB:
add eax, 4
L5738BE:
mov edx, dword ptr [esp+60h]
push edx
mov esi, eax
call sub_61C0E0
cmp dword ptr [esp+48h], ebp
jb L5738DD
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L5738DD:
mov dword ptr [esp+54h], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], ebp
mov esi, 0Fh
mov dword ptr [esp+48h], esi
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
jb L573909
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L573909:
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
L573915:
lea edx, [esp+10h]
call sub_5D0800
mov edx, dword ptr [esp+5Ch]
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [edx+4]
jnz $-217
pop edi
pop esi
pop ebp
pop ebx
L573933:
mov ecx, dword ptr [esp+3Ch]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 48h
ret 8
fallback_573810 ENDP

END
