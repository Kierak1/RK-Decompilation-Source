; Fallback MASM transcription for 0x006B8890 (sub_6B8890).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79BDAC:DWORD
EXTERN aHpfs:BYTE
EXTERN aMulti:BYTE
EXTERN aPack:BYTE
EXTERN aPool:BYTE
EXTERN aTrans:BYTE
EXTERN off_7DCEC0:DWORD
EXTERN off_80A85C:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80A87C:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_6A2F30:PROC
EXTERN sub_6A7150:PROC
EXTERN sub_6A7250:PROC
EXTERN sub_6AE740:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6B8300:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6B86E0:PROC
EXTERN sub_6B9460:PROC
EXTERN sub_6C12F0:PROC
EXTERN sub_6C3390:PROC
EXTERN sub_6C35F0:PROC
EXTERN sub_6C4E60:PROC
EXTERN sub_6C5540:PROC
EXTERN sub_6C58B0:PROC
EXTERN sub_6CE5C0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6B8890
fallback_6B8890 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79BDAC
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebx
xor ebx, ebx
cmp ecx, ebx
db 00Fh, 084h, 049h, 005h, 000h, 000h
cmp eax, ebx
db 00Fh, 084h, 041h, 005h, 000h, 000h
mov ecx, dword ptr [ecx]
push ebx
lea edx, [esp+28h]
mov dword ptr [esp+8h], ebx
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [ecx]
push edx
mov dword ptr [esp+20h], ebx
call dword ptr [eax+4]
cmp eax, ebx
db 00Fh, 084h, 00Ch, 005h, 000h, 000h
push ebp
mov ebp, dword ptr [eax+0Ch]
cmp ebp, ebx
mov dword ptr [esp+10h], ebp
db 00Fh, 084h, 0FBh, 004h, 000h, 000h
push esi
push edi
L6B88F2:
lea eax, [ebp+14h]
cmp eax, ebx
db 00Fh, 084h, 0D9h, 004h, 000h, 000h
cmp byte ptr [eax], 0
db 00Fh, 084h, 0D0h, 004h, 000h, 000h
cmp byte ptr [eax], 0
jz L6B8918
jmp L6B8910
db 08Dh, 049h, 000h
L6B8910:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L6B8910
L6B8918:
lea edi, [eax+1]
lea esi, [esp+14h]
mov ecx, offset aPack
mov eax, edi
mov dword ptr [esp+10h], ebx
call sub_6B86E0
test al, al
jz L6B8959
lea eax, [ebp+14h]
push eax
mov eax, dword ptr [esp+18h]
push ebx
push 41h
push eax
call dword ptr [off_80D7A0]
add esp, 0Ch
call sub_6C12F0
add esp, 4
mov dword ptr [esp+10h], eax
db 0E9h, 071h, 004h, 000h, 000h
L6B8959:
lea esi, [esp+14h]
mov ecx, offset aHpfs
mov eax, edi
call sub_6B86E0
test al, al
db 00Fh, 084h, 003h, 002h, 000h, 000h
mov edx, dword ptr [esp+14h]
lea ecx, [esp+10h]
push ecx
push 0C3h
push edx
mov byte ptr [esp+28h], 0
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
cmp edi, ebx
db 00Fh, 084h, 032h, 004h, 000h, 000h
mov eax, dword ptr [edi]
push ebx
push 4
lea ecx, [esp+24h]
push ecx
mov ecx, edi
xor ebp, ebp
call dword ptr [eax+0Ch]
mov esi, 4
xor eax, eax
L6B89B0:
mov cl, byte ptr [esp+eax+1Ch]
mov dl, byte ptr aHpfs[eax]
dec esi
cmp cl, dl
jb L6B8A1A
ja L6B8A1A
inc eax
cmp esi, ebx
jnz L6B89B0
push 68h
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
cmp eax, ebx
mov dword ptr [esp+54h], ebx
jz L6B89EA
push 1
push eax
mov dl, 1
xor ecx, ecx
call sub_6C5540
jmp L6B89EC
L6B89EA:
xor eax, eax
L6B89EC:
cmp eax, ebx
mov dword ptr [esp+54h], 0FFFFFFFFh
mov ebp, eax
jz L6B8A0B
push edi
mov esi, eax
call sub_6C58B0
mov dword ptr [esp+10h], eax
db 0E9h, 0BFh, 000h, 000h, 000h
L6B8A0B:
mov edx, dword ptr off_80A85C
mov dword ptr [esp+10h], edx
db 0E9h, 0A7h, 000h, 000h, 000h
L6B8A1A:
mov esi, 4
xor eax, eax
L6B8A21:
mov cl, byte ptr [esp+eax+1Ch]
mov dl, byte ptr aPool[eax]
dec esi
cmp cl, dl
db 00Fh, 082h, 08Dh, 000h, 000h, 000h
db 00Fh, 087h, 087h, 000h, 000h, 000h
inc eax
cmp esi, ebx
jnz L6B8A21
push 5Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6B8AB8
mov edx, 1
call sub_6C3390
mov esi, eax
cmp esi, ebx
jz L6B8AB8
push ebx
push ebx
push ebx
call sub_6C35F0
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L6B8AAE
push 3Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
cmp eax, ebx
mov dword ptr [esp+54h], 1
jz L6B8A93
push 1
push eax
mov ecx, esi
call sub_6C4E60
jmp L6B8A95
L6B8A93:
xor eax, eax
L6B8A95:
cmp eax, ebx
mov dword ptr [esp+54h], 0FFFFFFFFh
mov ebp, eax
jnz L6B8ACA
mov eax, dword ptr off_80A85C
mov dword ptr [esp+10h], eax
jmp L6B8ACA
L6B8AAE:
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
jmp L6B8ACA
L6B8AB8:
mov eax, dword ptr off_80A85C
mov dword ptr [esp+10h], eax
L6B8AC1:
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L6B8ACA:
cmp dword ptr [esp+10h], ebx
db 00Fh, 085h, 08Ah, 000h, 000h, 000h
cmp ebp, ebx
db 00Fh, 084h, 0FAh, 002h, 000h, 000h
push 18h
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
cmp eax, ebx
mov dword ptr [esp+54h], 2
jz L6B8B02
push eax
mov ecx, ebp
call sub_6AE740
mov edi, eax
jmp L6B8B04
L6B8B02:
xor edi, edi
L6B8B04:
cmp edi, ebx
mov dword ptr [esp+54h], 0FFFFFFFFh
jz L6B8B47
mov ebp, dword ptr [esp+18h]
add ebp, 14h
mov ecx, ebp
call sub_6B8300
inc eax
push eax
call sub_76B750
mov esi, eax
add esp, 4
cmp esi, ebx
jz L6B8B50
mov eax, ebp
mov edx, esi
call sub_6B8320
push ebx
push edi
push esi
call sub_6A7250
add esp, 0Ch
db 0E9h, 083h, 002h, 000h, 000h
L6B8B47:
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
L6B8B50:
mov eax, dword ptr off_80A85C
mov dword ptr [esp+10h], eax
db 0E9h, 06Ch, 002h, 000h, 000h
L6B8B5E:
cmp ebp, ebx
db 00Fh, 084h, 064h, 002h, 000h, 000h
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
db 0E9h, 056h, 002h, 000h, 000h
L6B8B74:
lea esi, [esp+14h]
mov ecx, offset aTrans
mov eax, edi
call sub_6B86E0
test al, al
db 00Fh, 084h, 09Dh, 000h, 000h, 000h
lea eax, [esp+20h]
push eax
lea ecx, [esp+2Ch]
push ecx
mov edx, esi
push edx
mov dword ptr [esp+34h], 0FFFFh
mov dword ptr [esp+2Ch], ebx
call sub_6A7150
mov edi, eax
add esp, 0Ch
cmp edi, ebx
jz L6B8C1A
mov ebp, dword ptr [esp+18h]
add ebp, 14h
mov ecx, ebp
call sub_6B8300
inc eax
push eax
call sub_76B750
mov esi, eax
add esp, 4
cmp esi, ebx
db 00Fh, 084h, 07Bh, 0FFh, 0FFh, 0FFh
mov eax, ebp
mov edx, esi
call sub_6B8320
push 108h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6B8C08
mov ecx, dword ptr [esp+14h]
call sub_6CE5C0
push ebx
push eax
push esi
call sub_6A7250
add esp, 0Ch
db 0E9h, 0C2h, 001h, 000h, 000h
L6B8C08:
xor eax, eax
push ebx
push eax
push esi
call sub_6A7250
add esp, 0Ch
db 0E9h, 0B0h, 001h, 000h, 000h
L6B8C1A:
mov ecx, dword ptr off_80A87C
mov dword ptr [esp+10h], ecx
db 0E9h, 0A1h, 001h, 000h, 000h
L6B8C29:
lea esi, [esp+14h]
mov ecx, offset aMulti
mov eax, edi
call sub_6B86E0
test al, al
db 00Fh, 084h, 089h, 001h, 000h, 000h
mov edi, dword ptr [esp+14h]
mov ecx, edi
call sub_6B8300
mov esi, eax
inc esi
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+4]
push 1Ch
mov ebx, eax
call sub_76B750
add esp, 4
test eax, eax
jz L6B8C8A
xor ecx, ecx
mov dword ptr [eax], offset off_7DCEC0
mov dword ptr [eax+10h], ecx
mov dword ptr [eax+14h], ecx
mov dword ptr [eax+0Ch], ecx
mov byte ptr [eax+18h], cl
mov dword ptr [eax+4], ecx
mov dword ptr [eax+8], ecx
mov ebp, eax
jmp L6B8C8E
L6B8C8A:
xor ebp, ebp
xor ecx, ecx
L6B8C8E:
cmp ebp, ecx
db 00Fh, 084h, 00Ah, 001h, 000h, 000h
cmp ebx, ecx
db 00Fh, 084h, 002h, 001h, 000h, 000h
mov eax, edi
mov edx, ebx
call sub_6B8320
cmp byte ptr [ebx], 0
mov edx, ebx
mov dword ptr [esp+20h], edx
db 00Fh, 084h, 07Ah, 000h, 000h, 000h
L6B8CB6:
mov cl, byte ptr [edx]
test cl, cl
mov eax, edx
jz L6B8CCD
mov edi, edi
L6B8CC0:
cmp cl, 2Ch
jz L6B8D1F
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L6B8CC0
L6B8CCD:
mov eax, edx
lea esi, [eax+1]
L6B8CD2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6B8CD2
sub eax, esi
lea edi, [eax+edx]
L6B8CDE:
lea eax, [esp+28h]
push eax
lea ecx, [esp+30h]
push ecx
lea edx, [esp+28h]
push edx
mov dword ptr [esp+38h], 0FFFFh
mov dword ptr [esp+34h], 0
call sub_6A7150
add esp, 0Ch
test eax, eax
jz L6B8D27
mov esi, eax
mov eax, ebp
call sub_6A2F30
cmp byte ptr [edi], 0
mov edx, edi
mov dword ptr [esp+20h], edx
jnz L6B8CB6
jmp L6B8D30
L6B8D1F:
mov byte ptr [eax], 0
lea edi, [eax+1]
jmp L6B8CDE
L6B8D27:
mov eax, dword ptr off_80A87C
mov dword ptr [esp+10h], eax
L6B8D30:
mov edi, dword ptr [esp+18h]
add edi, 14h
mov ecx, edi
call sub_6B8300
inc eax
push eax
call sub_76B750
mov esi, eax
add esp, 4
test esi, esi
jz L6B8D94
mov eax, edi
mov edx, esi
call sub_6B8320
push 0Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+2Ch], eax
test eax, eax
mov dword ptr [esp+54h], 3
jz L6B8D7C
push 1
push ebp
push eax
call sub_6B9460
jmp L6B8D7E
L6B8D7C:
xor eax, eax
L6B8D7E:
push 0
push eax
push esi
mov dword ptr [esp+60h], 0FFFFFFFFh
call sub_6A7250
add esp, 0Ch
jmp L6B8DB7
L6B8D94:
mov ecx, dword ptr off_80A85C
mov dword ptr [esp+10h], ecx
jmp L6B8DAA
L6B8DA0:
mov edx, dword ptr off_80A85C
mov dword ptr [esp+10h], edx
L6B8DAA:
test ebp, ebp
jz L6B8DB7
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [eax]
L6B8DB7:
test ebx, ebx
jz L6B8DC8
call sub_6B4E90
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L6B8DC8:
xor ebx, ebx
L6B8DCA:
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jz L6B8DD6
mov dword ptr [esp+24h], eax
L6B8DD6:
mov eax, dword ptr [esp+18h]
mov ebp, dword ptr [eax+4]
cmp ebp, ebx
mov dword ptr [esp+18h], ebp
db 00Fh, 085h, 009h, 0FBh, 0FFh, 0FFh
pop edi
pop esi
L6B8DEB:
pop ebp
L6B8DEC:
mov eax, dword ptr [esp+18h]
pop ebx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L6B8E00:
mov ecx, dword ptr [esp+40h]
mov eax, dword ptr off_80A874
pop ebx
mov dword ptr fs:[0], ecx
add esp, 48h
ret
fallback_6B8890 ENDP

END
