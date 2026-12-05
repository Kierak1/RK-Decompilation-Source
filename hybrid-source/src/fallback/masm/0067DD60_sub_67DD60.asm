; Fallback MASM transcription for 0x0067DD60 (sub_67DD60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_405520:PROC
EXTERN sub_440360:PROC
EXTERN sub_6E2230:PROC

.code

PUBLIC fallback_67DD60
fallback_67DD60 PROC
sub esp, 8
mov edx, dword ptr [esp+0Ch]
mov edx, dword ptr [edx+34h]
push ebx
push ebp
xor ebx, ebx
cmp eax, ebx
push esi
push edi
mov dword ptr [esp+14h], edx
mov ebp, ecx
jge L67DD95
mov al, byte ptr [ecx]
xor esi, esi
cmp al, bl
mov edx, ecx
jz L67DD93
L67DD84:
and al, 0C0h
cmp al, 80h
jz L67DD8B
inc esi
L67DD8B:
mov al, byte ptr [edx+1]
inc edx
cmp al, bl
jnz L67DD84
L67DD93:
mov eax, esi
L67DD95:
lea edi, [eax+ecx]
cmp byte ptr [esp+20h], bl
mov dword ptr [esp+10h], edi
jz L67E0C9
cmp ecx, edi
jnb L67E0DD
mov edi, edi
L67DDB0:
push ebp
lea eax, [esp+24h]
push 1
push eax
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
add esp, 0Ch
test al, al
jz L67DDDD
mov eax, dword ptr [esp+20h]
db 066h, 03Dh, 020h, 000h
jbe L67DDDD
db 066h, 03Dh, 000h, 030h
jnz L67DE14
L67DDDD:
mov cl, byte ptr [ebp+1]
lea eax, [ebp+1]
mov dl, cl
and dl, 0C0h
cmp dl, 80h
jnz L67DE02
db 08Dh, 049h, 000h
L67DDF0:
cmp cl, bl
jz L67DE02
mov cl, byte ptr [eax+1]
inc eax
mov dl, cl
and dl, 0C0h
cmp dl, 80h
jz L67DDF0
L67DE02:
mov ecx, dword ptr [esp+10h]
cmp eax, ecx
mov ebp, eax
jnb L67E0DD
mov edi, ecx
jmp L67DDB0
L67DE14:
cmp ebp, edi
jnb L67E0DD
db 08Dh, 064h, 024h, 000h
L67DE20:
mov al, byte ptr [edi-1]
lea esi, [edi-1]
and al, 0C0h
cmp al, 80h
jnz L67DE3C
db 08Dh, 064h, 024h, 000h
L67DE30:
mov cl, byte ptr [esi-1]
dec esi
and cl, 0C0h
cmp cl, 80h
jz L67DE30
L67DE3C:
push esi
lea edx, [esp+24h]
push 1
push edx
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
add esp, 0Ch
test al, al
jz L67DE69
mov eax, dword ptr [esp+20h]
db 066h, 03Dh, 020h, 000h
jbe L67DE69
db 066h, 03Dh, 000h, 030h
jnz L67DE79
L67DE69:
cmp ebp, esi
mov dword ptr [esp+10h], esi
jnb L67E0DD
mov edi, esi
jmp L67DE20
L67DE79:
cmp ebp, edi
jnb L67E0DD
L67DE81:
mov esi, dword ptr [esp+10h]
cmp ebp, esi
mov edi, ebp
jnb L67E0DD
nop
L67DE90:
push edi
lea eax, [esp+24h]
push 1
push eax
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
add esp, 0Ch
test al, al
jz L67DEC9
mov eax, dword ptr [esp+20h]
db 066h, 03Dh, 020h, 000h
jz L67DEED
db 066h, 03Dh, 000h, 030h
jz L67DEED
db 066h, 03Dh, 00Dh, 000h
jz L67DEED
db 066h, 03Dh, 00Ah, 000h
jz L67DEED
L67DEC9:
mov al, byte ptr [edi+1]
inc edi
mov cl, al
and cl, 0C0h
cmp cl, 80h
jnz L67DEE9
L67DED7:
cmp al, bl
jz L67DEE9
mov al, byte ptr [edi+1]
inc edi
mov dl, al
and dl, 0C0h
cmp dl, 80h
jz L67DED7
L67DEE9:
cmp edi, esi
jb L67DE90
L67DEED:
cmp edi, ebp
jbe L67DF03
mov edx, dword ptr [esp+1Ch]
mov eax, edi
sub eax, ebp
add edx, 20h
mov ecx, ebp
call sub_405520
L67DF03:
cmp edi, esi
jnb L67E0DD
jmp L67DF10
db 08Dh, 049h, 000h
L67DF10:
push edi
lea eax, [esp+24h]
push 1
push eax
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
add esp, 0Ch
test al, al
jz L67DF66
mov eax, dword ptr [esp+20h]
db 066h, 03Dh, 020h, 000h
jz L67DF3D
db 066h, 03Dh, 000h, 030h
jnz L67DF66
L67DF3D:
mov al, byte ptr [edi+1]
inc edi
mov cl, al
and cl, 0C0h
cmp cl, 80h
jnz L67DF62
jmp L67DF50
db 08Dh, 049h, 000h
L67DF50:
cmp al, bl
jz L67DF62
mov al, byte ptr [edi+1]
inc edi
mov dl, al
and dl, 0C0h
cmp dl, 80h
jz L67DF50
L67DF62:
cmp edi, esi
jb L67DF10
L67DF66:
xor ebp, ebp
cmp edi, esi
jnb L67E0A8
L67DF70:
push edi
lea eax, [esp+24h]
push 1
push eax
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
add esp, 0Ch
test al, al
jz L67E09E
mov eax, dword ptr [esp+20h]
db 066h, 03Dh, 00Dh, 000h
jz L67DFA5
db 066h, 03Dh, 00Ah, 000h
jnz L67E09E
L67DFA5:
push edi
lea ecx, [esp+24h]
push 1
push ecx
mov eax, 1
inc ebp
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
mov edx, dword ptr [esp+2Ch]
add esp, 0Ch
neg al
sbb eax, eax
and eax, edx
inc edi
movzx esi, ax
mov al, byte ptr [edi]
mov dl, al
and dl, 0C0h
cmp dl, 80h
jnz L67DFF2
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L67DFE0:
cmp al, bl
jz L67DFF2
mov al, byte ptr [edi+1]
inc edi
mov cl, al
and cl, 0C0h
cmp cl, 80h
jz L67DFE0
L67DFF2:
push edi
lea edx, [esp+24h]
push 1
push edx
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
mov ecx, dword ptr [esp+2Ch]
add esp, 0Ch
neg al
sbb eax, eax
and eax, ecx
movzx eax, ax
add eax, esi
cmp eax, 17h
jnz L67E042
mov al, byte ptr [edi+1]
inc edi
mov cl, al
and cl, 0C0h
cmp cl, 80h
jnz L67E042
db 08Dh, 049h, 000h
L67E030:
cmp al, bl
jz L67E042
mov al, byte ptr [edi+1]
inc edi
mov dl, al
and dl, 0C0h
cmp dl, 80h
jz L67E030
L67E042:
push edi
lea eax, [esp+24h]
push 1
push eax
mov eax, 1
mov dword ptr [esp+2Ch], ebx
call sub_6E2230
add esp, 0Ch
test al, al
jz L67E094
mov eax, dword ptr [esp+20h]
db 066h, 03Dh, 020h, 000h
jz L67E070
db 066h, 03Dh, 000h, 030h
jnz L67E094
nop
L67E070:
mov al, byte ptr [edi+1]
inc edi
mov cl, al
and cl, 0C0h
cmp cl, 80h
jnz L67E042
mov edi, edi
L67E080:
cmp al, bl
jz L67E042
mov al, byte ptr [edi+1]
inc edi
mov dl, al
and dl, 0C0h
cmp dl, 80h
jz L67E080
jmp L67E042
L67E094:
cmp edi, dword ptr [esp+10h]
jb L67DF70
L67E09E:
cmp ebp, ebx
jz L67E0A8
push 0Ah
mov eax, ebp
jmp L67E0AF
L67E0A8:
push 20h
mov eax, 1
L67E0AF:
mov esi, dword ptr [esp+20h]
add esi, 20h
call sub_440360
cmp edi, dword ptr [esp+10h]
mov ebp, edi
jb L67DE81
jmp L67E0DD
L67E0C9:
cmp ecx, edi
jnb L67E0DD
mov edx, dword ptr [esp+1Ch]
mov eax, edi
sub eax, ecx
add edx, 20h
call sub_405520
L67E0DD:
mov esi, dword ptr [esp+1Ch]
push ebx
add esi, 20h
mov eax, 1
call sub_440360
mov eax, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
inc eax
pop ebx
add esp, 8
ret 8
fallback_67DD60 ENDP

END
