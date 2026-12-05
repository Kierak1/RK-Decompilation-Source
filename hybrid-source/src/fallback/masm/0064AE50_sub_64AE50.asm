; Fallback MASM transcription for 0x0064AE50 (sub_64AE50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64AE50
fallback_64AE50 PROC
sub esp, 18h
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
push ebx
push ebp
push edi
call dword ptr [eax+30h]
mov ecx, dword ptr [esi+5Ch]
mov edx, dword ptr [ecx]
push 0
push 0
call dword ptr [edx+10h]
mov ecx, dword ptr [esi+60h]
mov edi, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+30h]
mov ecx, dword ptr [esi+60h]
mov edx, dword ptr [ecx]
push 0
push 0
call dword ptr [edx+10h]
mov ecx, dword ptr [esi+64h]
mov ebp, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+30h]
mov ecx, dword ptr [esi+64h]
mov edx, dword ptr [ecx]
push 0
push 0
call dword ptr [edx+10h]
mov ecx, dword ptr [esi+64h]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [ecx]
mov ebx, ecx
call dword ptr [eax+24h]
mov edx, dword ptr [ebx]
lea ecx, [eax+eax*2]
mov eax, ecx
mov ecx, ebx
mov dword ptr [esp+18h], eax
call dword ptr [edx+2Ch]
mov cl, byte ptr [esi+71h]
mov edx, dword ptr [esi+70h]
mov ebx, eax
mov eax, dword ptr [esp+18h]
sub ebx, eax
mov al, byte ptr [esi+72h]
mov byte ptr [esp+0Eh], cl
mov ecx, dword ptr [esi+5Ch]
cmp edx, 0FFFFFFFFh
mov byte ptr [esp+0Fh], al
mov eax, dword ptr [ecx]
mov dword ptr [esp+20h], ebx
setnz byte ptr [esp+0Ch]
mov byte ptr [esp+0Dh], dl
mov dword ptr [esp+18h], 0
call dword ptr [eax+28h]
test eax, eax
jbe $+346
jmp L64AF00
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L64AF00:
mov ecx, dword ptr [esi+5Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+14h], 0
call dword ptr [edx+24h]
test eax, eax
jle $+270
L64AF18:
mov al, byte ptr [esp+0Ch]
test al, al
jz L64AF50
mov al, byte ptr [esp+0Dh]
cmp byte ptr [edi], al
jnz L64AF50
mov cl, byte ptr [esp+0Eh]
cmp byte ptr [edi+1], cl
jnz L64AF50
mov dl, byte ptr [esp+0Fh]
cmp byte ptr [edi+2], dl
jnz L64AF50
mov edx, dword ptr [esp+10h]
add edx, 3
add edi, 3
mov dword ptr [esp+10h], edx
add ebp, 3
jmp $+186
L64AF50:
mov ebx, dword ptr [esi+80h]
movzx edx, byte ptr [edi]
mov ecx, dword ptr [esp+28h]
mov eax, ebx
sub eax, ecx
imul eax, edx
xor edx, edx
div ebx
xor edx, edx
mov dword ptr [esp+1Ch], eax
movzx eax, byte ptr [ebp+0]
imul eax, ecx
div ebx
mov ecx, dword ptr [esp+1Ch]
add cl, al
mov eax, dword ptr [esp+10h]
mov byte ptr [eax], cl
mov ebx, dword ptr [esi+80h]
movzx edx, byte ptr [edi+1]
mov ecx, dword ptr [esp+28h]
inc eax
mov dword ptr [esp+10h], eax
inc edi
mov eax, ebx
sub eax, ecx
imul eax, edx
xor edx, edx
div ebx
inc ebp
xor edx, edx
mov dword ptr [esp+1Ch], eax
movzx eax, byte ptr [ebp+0]
imul eax, ecx
div ebx
mov ecx, dword ptr [esp+1Ch]
add cl, al
mov eax, dword ptr [esp+10h]
mov byte ptr [eax], cl
mov ebx, dword ptr [esi+80h]
movzx edx, byte ptr [edi+1]
mov ecx, dword ptr [esp+28h]
inc eax
mov dword ptr [esp+10h], eax
inc edi
mov eax, ebx
sub eax, ecx
imul eax, edx
xor edx, edx
div ebx
inc ebp
xor edx, edx
mov dword ptr [esp+1Ch], eax
movzx eax, byte ptr [ebp+0]
imul eax, ecx
div ebx
mov ecx, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+20h]
add cl, al
mov eax, dword ptr [esp+10h]
inc eax
mov byte ptr [eax-1], cl
inc edi
mov dword ptr [esp+10h], eax
inc ebp
L64B005:
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
inc edx
mov dword ptr [esp+14h], edx
call dword ptr [eax+24h]
cmp dword ptr [esp+14h], eax
jl $-258
L64B020:
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esi+5Ch]
add eax, ebx
add edi, ebx
add ebp, ebx
inc edx
mov dword ptr [esp+18h], edx
mov edx, dword ptr [ecx]
mov dword ptr [esp+10h], eax
call dword ptr [edx+28h]
cmp dword ptr [esp+18h], eax
jb $-323
L64B049:
mov ecx, dword ptr [esi+64h]
mov eax, dword ptr [ecx]
call dword ptr [eax+34h]
mov ecx, dword ptr [esi+60h]
mov edx, dword ptr [ecx]
call dword ptr [edx+34h]
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+34h]
pop edi
pop ebp
pop ebx
add esp, 18h
ret 4
fallback_64AE50 ENDP

END
