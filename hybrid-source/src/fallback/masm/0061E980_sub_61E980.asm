; Fallback MASM transcription for 0x0061E980 (sub_61E980).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN j__free:PROC
EXTERN sub_405520:PROC
EXTERN sub_458A80:PROC

.code

PUBLIC fallback_61E980
fallback_61E980 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push esi
push edi
mov edi, 0Fh
mov dword ptr [esp+24h], edi
mov dword ptr [esp+20h], 0
mov byte ptr [esp+10h], 0
mov dword ptr [esp+30h], 0
mov esi, ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L61E9C0:
mov al, byte ptr [esi]
cmp al, 20h
jz L61E9D2
cmp al, 9
jz L61E9D2
cmp al, 0Ah
jz L61E9D2
cmp al, 0Dh
jnz L61E9D5
L61E9D2:
inc esi
jmp L61E9C0
L61E9D5:
cmp byte ptr [esi], 2Fh
jnz L61EA75
cmp byte ptr [esi+1], 2Fh
jnz L61EA75
lea eax, [esp+10h]
push eax
mov ecx, eax
push ecx
lea edx, [esp+10h]
push edx
lea edi, [esp+18h]
add esi, 2
call sub_458A80
mov dl, byte ptr [esi]
test dl, dl
mov ecx, esi
jz L61EA1C
mov al, dl
jmp L61EA10
db 08Dh, 049h, 000h
L61EA10:
cmp al, 0Dh
jz L61EA1E
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L61EA10
L61EA1C:
xor ecx, ecx
L61EA1E:
test dl, dl
mov eax, esi
jz L61EA31
L61EA24:
cmp dl, 0Ah
jz L61EA33
mov dl, byte ptr [eax+1]
inc eax
test dl, dl
jnz L61EA24
L61EA31:
xor eax, eax
L61EA33:
test ecx, ecx
jnz L61EA4F
test eax, eax
jnz L61EA4B
mov eax, esi
lea edx, [eax+1]
L61EA40:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L61EA40
sub eax, edx
jmp L61EA5D
L61EA4B:
sub eax, esi
jmp L61EA5D
L61EA4F:
sub ecx, esi
test eax, eax
jz L61EA5B
sub eax, esi
cmp ecx, eax
jge L61EA5D
L61EA5B:
mov eax, ecx
L61EA5D:
lea edx, [esp+0Ch]
mov ecx, esi
call sub_405520
mov edi, dword ptr [esp+24h]
cmp edi, 10h
mov ecx, dword ptr [esp+10h]
jnb L61EA79
L61EA75:
lea ecx, [esp+10h]
L61EA79:
mov edx, dword ptr [esp+38h]
db 08Dh, 049h, 000h
L61EA80:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L61EA80
cmp edi, 10h
pop edi
pop esi
jb L61EA9E
mov eax, dword ptr [esp+8h]
push eax
call j__free
add esp, 4
L61EA9E:
mov ecx, dword ptr [esp+20h]
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret
fallback_61E980 ENDP

END
