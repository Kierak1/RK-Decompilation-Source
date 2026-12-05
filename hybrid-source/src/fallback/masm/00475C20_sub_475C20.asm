; Fallback MASM transcription for 0x00475C20 (sub_475C20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN asc_7B82A0:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_475C20
fallback_475C20 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 30h
push ebx
push esi
mov esi, dword ptr [esp+48h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
push edi
jz L475C65
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L475C68
L475C65:
mov dword ptr [ecx+1Ch], ebx
L475C68:
mov edi, dword ptr [esi]
push ebp
add edi, 0FFFFFFFCh
mov eax, edi
push ebx
mov dword ptr [esi], edi
mov ebp, dword ptr [eax]
push offset hwnd
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_401B20
lea edx, [ebp+4]
push edx
lea eax, [esp+14h]
push eax
mov dword ptr [esp+50h], ebx
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L475CF6
db 08Dh, 049h, 000h
L475CB0:
cmp dword ptr [esp+38h], ebx
jz L475CC9
mov eax, 1
mov ecx, offset asc_7B82A0
lea edx, [esp+24h]
call sub_405520
L475CC9:
mov ecx, dword ptr [esp+20h]
mov eax, ecx
lea edi, [eax+1]
L475CD2:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L475CD2
sub eax, edi
lea edx, [esp+24h]
call sub_405520
lea ecx, [esp+10h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L475CB0
L475CF6:
lea edx, [esp+10h]
push edx
call dword ptr [off_80D7B4]
add esp, 4
cmp ebp, ebx
jz L475D37
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L475D37
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L475D2F
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L475D2F:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L475D37:
cmp dword ptr [esp+3Ch], 10h
mov ebp, dword ptr [esp+28h]
jnb L475D46
lea ebp, [esp+28h]
L475D46:
mov eax, ebp
lea edx, [eax+1]
jmp L475D50
db 08Dh, 049h, 000h
L475D50:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L475D50
mov ecx, dword ptr dword_913BEC
sub eax, edx
cmp ecx, ebx
lea edi, [eax+6]
jnz L475D9B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L475D9B:
mov eax, dword ptr [ecx]
movzx edx, di
push edx
call dword ptr [eax+4]
cmp eax, ebx
jnz L475DAC
xor eax, eax
jmp L475DCA
L475DAC:
mov word ptr [eax], di
lea edi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, ebp
sub edi, ebp
db 08Dh, 064h, 024h, 000h
L475DC0:
mov dl, byte ptr [ecx]
mov byte ptr [edi+ecx], dl
inc ecx
cmp dl, bl
jnz L475DC0
L475DCA:
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov dword ptr [ecx], eax
mov edx, dword ptr [esi]
add edx, 4
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
cmp edx, ebx
pop ebp
jz L475DEB
mov ecx, eax
sub ecx, edx
jmp L475DED
L475DEB:
xor ecx, ecx
L475DED:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [esi]
mov eax, dword ptr [esp+38h]
add ecx, 4
cmp eax, 10h
pop edi
mov dword ptr [esi], ecx
pop esi
pop ebx
jb L475E1B
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L475E1B:
mov ecx, dword ptr [esp+30h]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret
fallback_475C20 ENDP

END
