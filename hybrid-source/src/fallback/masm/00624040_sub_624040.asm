; Fallback MASM transcription for 0x00624040 (sub_624040).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793DD0:DWORD
EXTERN _sprintf:PROC
EXTERN aIdIsNull:BYTE
EXTERN aS3d:BYTE
EXTERN byte_7D3E66:BYTE
EXTERN byte_A72460:BYTE
EXTERN dword_7D3E3C:DWORD
EXTERN dword_7D3E40:DWORD
EXTERN dword_7D3E44:DWORD
EXTERN dword_7D3E48:DWORD
EXTERN dword_7D3E4C:DWORD
EXTERN dword_7D3E54:DWORD
EXTERN dword_7D3E58:DWORD
EXTERN dword_7D3E5C:DWORD
EXTERN dword_7D3E60:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD
EXTERN word_7D3E50:WORD
EXTERN word_7D3E64:WORD

.code

PUBLIC fallback_624040
fallback_624040 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_793DD0
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push esi
push edi
mov esi, ecx
xor edi, edi
cmp esi, edi
jnz L624078
pop edi
mov eax, offset aIdIsNull
pop esi
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L624078:
mov eax, dword ptr [esp+20h]
push ebp
push eax
push esi
push offset aS3d
push offset byte_A72460
call _sprintf
mov ebp, eax
add ebp, offset byte_A72460
mov dword ptr [esp+1Ch], edi
push edi
push 41h
push esi
mov dword ptr [esp+38h], edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 1Ch
cmp esi, edi
mov dword ptr [esp+0Ch], esi
jnz L624102
mov ecx, dword ptr dword_7D3E54
mov edx, dword ptr dword_7D3E58
mov eax, dword ptr dword_7D3E5C
mov dword ptr [ebp+0], ecx
mov ecx, dword ptr dword_7D3E60
mov dword ptr [ebp+4], edx
mov dx, word ptr word_7D3E64
mov dword ptr [ebp+8], eax
mov al, byte ptr byte_7D3E66
mov dword ptr [ebp+0Ch], ecx
mov word ptr [ebp+10h], dx
mov byte ptr [ebp+12h], al
pop ebp
pop edi
mov eax, offset byte_A72460
pop esi
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L624102:
mov edx, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L62412C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L62412C:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+14h], ebx
push 0
push edi
push 0
mov byte ptr [esp+2Ch], 1
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [ebx+edi], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov edx, dword ptr [esp+28h]
xor edi, edi
mov ecx, 1
cmp edx, ecx
mov dword ptr [esp+10h], edi
mov esi, ebx
jle L624252
L624172:
mov al, byte ptr [esi]
test al, al
jz L624190
L624178:
cmp al, 0Ah
jz L624229
cmp al, 0Dh
jz L624229
mov al, byte ptr [esi+1]
inc esi
test al, al
jnz L624178
L624190:
cmp ebx, edi
mov ecx, dword ptr dword_7D3E3C
mov edx, dword ptr dword_7D3E40
mov eax, dword ptr dword_7D3E44
mov dword ptr [ebp+0], ecx
mov ecx, dword ptr dword_7D3E48
mov dword ptr [ebp+4], edx
mov edx, dword ptr dword_7D3E4C
mov dword ptr [ebp+8], eax
mov ax, word ptr word_7D3E50
mov dword ptr [ebp+0Ch], ecx
mov dword ptr [ebp+10h], edx
mov word ptr [ebp+14h], ax
mov byte ptr [esp+20h], 0
jz L624214
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L62420E
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L62420E:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
L624214:
pop ebx
pop ebp
pop edi
mov eax, esi
pop esi
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L624229:
mov al, byte ptr [esi]
test al, al
jz L624190
movsx eax, al
mov edi, 17h
sub edi, eax
movsx eax, byte ptr [esi+1]
cmp eax, edi
jnz L624246
inc esi
L624246:
inc esi
inc ecx
xor edi, edi
cmp ecx, edx
jl L624172
L624252:
cmp byte ptr [esi], 0
mov ecx, esi
jz L624272
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L624260:
mov al, byte ptr [esi]
cmp al, 0Ah
jz L624272
cmp al, 0Dh
jz L624272
mov al, byte ptr [esi+1]
inc esi
test al, al
jnz L624260
L624272:
mov byte ptr [esi], 0
mov al, byte ptr [ecx]
test al, al
jz L62429B
jmp L624280
db 08Dh, 049h, 000h
L624280:
cmp al, 9
jz L624289
mov byte ptr [ebp+0], al
jmp L624292
L624289:
mov byte ptr [ebp+0], 20h
inc ebp
mov byte ptr [ebp+0], 20h
L624292:
mov al, byte ptr [ecx+1]
inc ebp
inc ecx
test al, al
jnz L624280
L62429B:
cmp ebx, edi
mov byte ptr [ebp+0], 0
mov byte ptr [esp+20h], 0
jz L6242ED
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L6242E7
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L6242E7:
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+0Ch]
L6242ED:
mov ecx, dword ptr [esp+18h]
pop ebx
pop ebp
pop edi
mov eax, offset byte_A72460
pop esi
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_624040 ENDP

END
