; Fallback MASM transcription for 0x00693710 (sub_693710).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __allmul:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_693710
fallback_693710 PROC
sub esp, 2Ch
push ebp
mov ebp, dword ptr [esp+34h]
mov dword ptr [ebx+8], ebp
add ebp, 1Fh
push esi
mov esi, dword ptr [esp+40h]
and ebp, 0FFFFFFE0h
mov eax, ebp
imul eax, esi
shl eax, 1
cdq
idiv dword ptr [esp+3Ch]
push edi
lea ecx, [eax+3]
mov eax, ebp
imul eax, dword ptr [esp+4Ch]
shl eax, 1
cdq
idiv dword ptr [esp+48h]
mov dword ptr [ebx], ecx
add eax, 3
mov dword ptr [ebx+4], eax
imul eax, ecx
push eax
call sub_76B7F4
mov ecx, dword ptr [ebx+4]
imul ecx, dword ptr [ebx]
mov edi, eax
xor eax, eax
mov edx, ecx
shr ecx, 2
mov dword ptr [ebx+0Ch], edi
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
mov ecx, dword ptr [ebx+4]
cdq
sub eax, edx
sar eax, 1
add esp, 4
inc eax
mov dword ptr [esp+14h], eax
mov eax, ecx
cdq
sub eax, edx
sar eax, 1
inc eax
test ecx, ecx
mov dword ptr [esp+0Ch], 0
jle $+283
neg eax
mov ecx, eax
mov dword ptr [esp+10h], ecx
L6937A2:
cmp dword ptr [ebx], 0
mov dword ptr [esp+3Ch], 0
jle $+233
mov eax, esi
imul eax, esi
cdq
mov esi, eax
mov eax, ecx
mov edi, edx
imul eax, ecx
mov ecx, dword ptr [esp+48h]
mov edx, ecx
imul edx, ecx
imul edx
push edi
push esi
push edx
push eax
call __allmul
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esp+40h]
imul eax, eax
mov dword ptr [esp+2Ch], edx
cdq
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+4Ch]
imul eax, eax
mov dword ptr [esp+24h], edx
cdq
mov dword ptr [esp+18h], eax
mov eax, ebp
imul eax, ebp
mov ecx, edx
push ecx
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [esp+1Ch]
cdq
push ecx
push edx
push eax
call __allmul
push edi
push esi
push edx
push eax
call __allmul
mov esi, dword ptr [esp+14h]
mov dword ptr [esp+30h], eax
mov edi, edx
neg esi
jmp L693830
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L693830:
mov ecx, dword ptr [esp+1Ch]
mov eax, esi
imul eax, esi
push ecx
mov ecx, dword ptr [esp+1Ch]
cdq
push ecx
push edx
push eax
call __allmul
mov ecx, dword ptr [esp+24h]
push ecx
mov ecx, dword ptr [esp+24h]
push ecx
push edx
push eax
call __allmul
add eax, dword ptr [esp+28h]
adc edx, dword ptr [esp+2Ch]
cmp edx, edi
jg L69387E
jl L69386C
cmp eax, dword ptr [esp+30h]
ja L69387E
L69386C:
mov edx, dword ptr [ebx]
imul edx, dword ptr [esp+0Ch]
add edx, dword ptr [ebx+0Ch]
mov eax, dword ptr [esp+3Ch]
mov byte ptr [edx+eax], 1
L69387E:
mov eax, dword ptr [esp+3Ch]
mov ecx, dword ptr [ebx]
inc eax
inc esi
cmp eax, ecx
mov dword ptr [esp+3Ch], eax
jl L693830
mov esi, dword ptr [esp+44h]
mov ecx, dword ptr [esp+10h]
L693896:
mov eax, dword ptr [esp+0Ch]
mov edx, dword ptr [ebx+4]
inc eax
inc ecx
cmp eax, edx
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+10h], ecx
jl $-263
L6938AF:
pop edi
pop esi
mov eax, ebx
pop ebp
add esp, 2Ch
ret 14h
fallback_693710 ENDP

END
