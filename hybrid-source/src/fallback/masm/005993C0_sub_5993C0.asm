; Fallback MASM transcription for 0x005993C0 (sub_5993C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D258:DWORD
EXTERN j__free:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_598D60:PROC
EXTERN sub_599960:PROC

.code

PUBLIC fallback_5993C0
fallback_5993C0 PROC
push 0FFFFFFFFh
push offset SEH_79D258
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0Ch
push ebx
push ebp
mov ebp, dword ptr [esp+24h]
push esi
lea esi, [edi+14h]
push esi
lea eax, [esp+10h]
push eax
call sub_599960
xor ebx, ebx
mov dword ptr [esp+20h], ebx
call sub_4FF730
lea esi, [edi+20h]
call sub_4FF730
mov dword ptr [edi+8], ebx
mov dword ptr [edi+4], ebx
mov ebx, dword ptr [esp+10h]
mov word ptr [edi+30h], 0FFFFh
mov byte ptr [edi+0Ch], 1
mov esi, dword ptr [ebx]
cmp esi, ebx
jz L599432
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L599420:
push ebp
lea ecx, [esi+8]
push ecx
mov eax, edi
call sub_598D60
mov esi, dword ptr [esi]
cmp esi, ebx
jnz L599420
L599432:
mov eax, dword ptr [ebx]
cmp eax, ebx
mov dword ptr [ebx], ebx
mov dword ptr [ebx+4], ebx
jz L599451
db 08Dh, 049h, 000h
L599440:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, ebx
mov eax, esi
jnz L599440
L599451:
push ebx
call j__free
mov ecx, dword ptr [esp+1Ch]
add esp, 4
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 18h
ret 4
fallback_5993C0 ENDP

END
