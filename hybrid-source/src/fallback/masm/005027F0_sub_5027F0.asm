; Fallback MASM transcription for 0x005027F0 (sub_5027F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A990:PROC

.code

PUBLIC fallback_5027F0
fallback_5027F0 PROC
sub esp, 2Ch
push ebx
push ebp
mov ebp, dword ptr [esp+38h]
push esi
mov ebx, eax
mov esi, dword ptr [ebx+8]
push edi
mov edi, dword ptr [esp+44h]
mov eax, ebp
mov edx, edi
sub eax, ecx
sub edx, ecx
cmp eax, esi
jg $+315
mov esi, dword ptr [ebx]
lea eax, [ecx+ebp]
cmp eax, esi
jl $+302
cmp edx, dword ptr [ebx+0Ch]
jg $+293
mov eax, dword ptr [ebx+4]
lea edx, [edi+ecx]
cmp edx, eax
jl $+279
mov eax, ebp
sub eax, esi
cdq
mov esi, eax
xor esi, edx
sub esi, edx
mov edx, dword ptr [ebx+8]
mov eax, ebp
sub eax, edx
cdq
mov ebp, eax
xor ebp, edx
sub ebp, edx
mov edx, dword ptr [ebx+4]
mov eax, edi
sub eax, edx
cdq
mov edi, eax
mov eax, dword ptr [esp+44h]
xor edi, edx
sub edi, edx
sub eax, dword ptr [ebx+0Ch]
cdq
xor eax, edx
sub eax, edx
cmp esi, ebp
mov dword ptr [esp+10h], ebp
jle L50287D
mov edx, esi
mov esi, ebp
mov ebp, edx
mov dword ptr [esp+10h], ebp
L50287D:
cmp edi, eax
jle L502887
mov edx, edi
mov edi, eax
mov eax, edx
L502887:
imul ebp, dword ptr [esp+10h]
mov edx, ecx
imul edx, ecx
mov dword ptr [esp+14h], edx
mov edx, eax
imul edx, eax
mov eax, dword ptr [esp+14h]
add edx, ebp
cmp edx, eax
jg L5028B0
pop edi
pop esi
pop ebp
mov ax, 1
pop ebx
add esp, 2Ch
ret
L5028B0:
mov ebp, ebx
mov eax, dword ptr [ebp+0]
mov edx, dword ptr [ebp+4]
mov dword ptr [esp+30h], edx
mov edx, dword ptr [ebp+8]
mov ebp, dword ptr [ebp+0Ch]
mov dword ptr [esp+38h], ebp
mov ebp, dword ptr [ebx]
mov dword ptr [esp+1Ch], ebp
mov ebp, dword ptr [ebx+4]
mov dword ptr [esp+20h], ebp
mov ebp, dword ptr [ebx+8]
mov ebx, dword ptr [ebx+0Ch]
mov dword ptr [esp+24h], ebp
mov ebp, dword ptr [esp+20h]
sub ebp, ecx
add ebx, ecx
sub eax, ecx
add edx, ecx
mov ecx, edi
imul ecx, edi
mov edi, esi
imul edi, esi
mov esi, dword ptr [esp+14h]
add ecx, edi
cmp ecx, esi
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+28h], ebx
jle L502921
mov ecx, dword ptr [esp+40h]
cmp ecx, eax
jl L50292C
cmp ecx, edx
jg L50292C
mov eax, dword ptr [esp+44h]
cmp eax, dword ptr [esp+30h]
jl L502930
cmp eax, dword ptr [esp+38h]
jg L502930
L502921:
pop edi
pop esi
pop ebp
xor ax, ax
pop ebx
add esp, 2Ch
ret
L50292C:
mov eax, dword ptr [esp+44h]
L502930:
mov dword ptr [esp+18h], eax
lea eax, [esp+1Ch]
lea edx, [esp+14h]
mov dword ptr [esp+14h], ecx
call sub_40A990
test al, al
jnz L502921
L502949:
pop edi
pop esi
pop ebp
db 066h, 00Dh, 0FFh, 0FFh
pop ebx
add esp, 2Ch
ret
fallback_5027F0 ENDP

END
