; Fallback MASM transcription for 0x0046E1F0 (sub_46E1F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79EF90:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_A6EF30:DWORD
EXTERN dword_A6EF34:DWORD
EXTERN j__free:PROC
EXTERN sub_413D50:PROC
EXTERN sub_46E640:PROC
EXTERN sub_5D5E30:PROC
EXTERN sub_5D6230:PROC
EXTERN sub_5D6800:PROC
EXTERN sub_5D6A80:PROC
EXTERN sub_5D6C60:PROC

.code

PUBLIC fallback_46E1F0
fallback_46E1F0 PROC
push 0FFFFFFFFh
push offset SEH_79EF90
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
push ebx
push ebp
push edi
xor edi, edi
mov dword ptr [esp+30h], edi
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], edi
xor edx, edx
mov dword ptr [esp+74h], edi
mov dword ptr [esp+0Ch], edx
jmp L46E230
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L46E230:
mov ecx, dword ptr dword_A6EF30
cmp ecx, edi
jz L46E3F5
mov eax, dword ptr dword_A6EF34
sub eax, ecx
sar eax, 2
cmp edx, eax
jnb L46E3F5
mov edi, dword ptr [ecx+edx*4]
mov al, byte ptr [edi+300h]
test al, al
jz L46E2B9
mov eax, dword ptr [edi+308h]
mov ecx, dword ptr [edi+304h]
push eax
mov eax, dword ptr [edi+30Ch]
push ecx
lea edx, [esp+54h]
push edx
call sub_5D6C60
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax+8]
mov ebp, dword ptr [eax]
mov eax, dword ptr [eax+0Ch]
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [edi+30Ch]
mov dword ptr [esp+30h], edx
mov edx, dword ptr [edi+308h]
push ecx
mov dword ptr [esp+38h], eax
mov eax, dword ptr [edi+304h]
push edx
push eax
lea ebx, [esp+44h]
call sub_5D6230
mov ebx, dword ptr [esp+3Ch]
add esp, 18h
jmp L46E320
L46E2B9:
add edi, 31Ch
sub esp, 10h
mov ecx, edi
mov eax, dword ptr [ecx]
mov edx, esp
mov dword ptr [edx], eax
mov eax, dword ptr [ecx+4]
mov dword ptr [edx+4], eax
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+0Ch]
mov dword ptr [edx+8], eax
mov dword ptr [edx+0Ch], ecx
lea edx, [esp+6Ch]
push edx
call sub_5D6A80
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax+0Ch]
mov ebp, dword ptr [eax]
mov ebx, dword ptr [eax+8]
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [edi]
add esp, 4
mov dword ptr [esp+38h], edx
mov edx, dword ptr [edi+4]
mov eax, esp
mov dword ptr [eax], ecx
mov ecx, dword ptr [edi+8]
mov dword ptr [eax+4], edx
mov edx, dword ptr [edi+0Ch]
mov dword ptr [eax+8], ecx
mov dword ptr [eax+0Ch], edx
lea eax, [esp+3Ch]
call sub_5D5E30
add esp, 10h
L46E320:
mov eax, dword ptr dword_903A84
cmp ebp, dword ptr [eax+4CCh]
jg L46E3C2
cmp ebx, dword ptr [eax+4C4h]
jl L46E3C2
mov ecx, dword ptr [esp+20h]
cmp ecx, dword ptr [eax+4D0h]
jg L46E3C2
mov edx, dword ptr [esp+28h]
cmp edx, dword ptr [eax+4C8h]
jl L46E3C2
mov eax, dword ptr [esi]
mov ecx, esi
mov dword ptr [esp+14h], esi
call dword ptr [eax+5Ch]
mov edi, eax
mov edx, dword ptr [edi]
mov ecx, edi
mov dword ptr [esp+18h], edi
call dword ptr [edx+30h]
mov byte ptr [esp+74h], 1
mov ebx, dword ptr [esi+28h]
mov eax, dword ptr [esi+10h]
mov ebp, dword ptr [esi+24h]
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [esi+8]
sub eax, ebx
sub ecx, ebp
sub edx, ebx
mov ebx, dword ptr [esi+4]
mov dword ptr [esp+48h], eax
lea eax, [esp+14h]
mov dword ptr [esp+44h], ecx
push eax
lea ecx, [esp+40h]
mov dword ptr [esp+44h], edx
push ecx
lea edx, [esp+34h]
sub ebx, ebp
push edx
mov dword ptr [esp+48h], ebx
call sub_46E640
mov byte ptr [esp+80h], 0
mov eax, dword ptr [edi]
add esp, 0Ch
mov ecx, edi
call dword ptr [eax+34h]
L46E3C2:
push 0CCCCCCh
sub esp, 10h
mov ecx, esp
mov dword ptr [esp+24h], esp
push ecx
lea ecx, [esp+44h]
call sub_413D50
push esi
call sub_5D6800
mov eax, dword ptr [esp+24h]
add esp, 18h
inc eax
mov dword ptr [esp+0Ch], eax
mov edx, eax
xor edi, edi
jmp L46E230
L46E3F5:
mov eax, dword ptr [esp+30h]
cmp eax, edi
jz L46E406
push eax
call j__free
add esp, 4
L46E406:
mov ecx, dword ptr [esp+6Ch]
pop edi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 6Ch
ret
fallback_46E1F0 ENDP

END
