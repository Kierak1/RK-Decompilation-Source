; Fallback MASM transcription for 0x0067A980 (sub_67A980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7974B8:DWORD
EXTERN aHero:BYTE
EXTERN dword_86C708:DWORD
EXTERN j__free:PROC
EXTERN sub_417320:PROC
EXTERN sub_5D0800:PROC

.code

PUBLIC fallback_67A980
fallback_67A980 PROC
push 0FFFFFFFFh
push offset SEH_7974B8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
push ebx
push ebp
push esi
push edi
xor edi, edi
mov dword ptr [esp+78h], edi
mov ecx, dword ptr dword_86C708
mov edx, offset aHero
call sub_417320
mov edx, dword ptr [esp+8Ch]
lea ebp, [esp+50h]
lea ecx, [esp+30h]
sub ebp, edx
sub ecx, edx
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+18h], edi
mov dword ptr [esp+10h], edi
mov dword ptr [esp+28h], edi
mov esi, edx
mov dword ptr [esp+24h], ecx
jmp L67A9E0
db 08Dh, 049h, 000h
L67A9E0:
mov eax, dword ptr [esp+84h]
sub eax, edi
mov dword ptr [ecx+esi], edi
mov dword ptr [esi+ebp], edi
jz L67AA2D
sub eax, 2
jz L67AA16
sub eax, 2
db 00Fh, 085h, 0EEh, 000h, 000h, 000h
mov ebx, dword ptr [esi]
add ebx, 50h
mov dword ptr [esp+14h], 1
mov dword ptr [esp+1Ch], 4
jmp L67AA3E
L67AA16:
mov ebx, dword ptr [esi]
add ebx, 38h
mov dword ptr [esp+14h], 2
mov dword ptr [esp+1Ch], 5
jmp L67AA3E
L67AA2D:
mov ebx, dword ptr [esi]
add ebx, 20h
mov dword ptr [esp+14h], edi
mov dword ptr [esp+1Ch], 3
L67AA3E:
mov eax, dword ptr [ebx+4]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [esp+20h], edi
jz L67AAB6
jmp L67AA50
db 08Dh, 049h, 000h
L67AA50:
cmp dword ptr [edi+24h], 10h
jb L67AA5B
mov edx, dword ptr [edi+10h]
jmp L67AA5E
L67AA5B:
lea edx, [edi+10h]
L67AA5E:
mov ecx, dword ptr dword_86C708
call sub_417320
mov ecx, dword ptr [esp+2Ch]
test ecx, ecx
mov edi, dword ptr [edi+28h]
jz L67AA86
test eax, eax
jz L67AA86
L67AA78:
cmp eax, ecx
jz L67AAD5
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L67AA78
L67AA86:
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [eax+esi]
mov ecx, dword ptr [esp+10h]
add edx, edi
mov dword ptr [eax+esi], edx
mov eax, edx
cmp eax, ecx
jle L67AAA0
mov dword ptr [esp+10h], eax
L67AAA0:
lea edx, [esp+20h]
call sub_5D0800
mov edi, dword ptr [esp+20h]
cmp edi, dword ptr [ebx+4]
jnz L67AA50
mov ecx, dword ptr [esp+24h]
L67AAB6:
mov eax, dword ptr [esp+28h]
inc eax
add esi, 4
cmp eax, 8
mov dword ptr [esp+28h], eax
jge L67AAFB
mov edx, dword ptr [esp+8Ch]
xor edi, edi
db 0E9h, 00Bh, 0FFh, 0FFh, 0FFh
L67AAD5:
mov edx, dword ptr [esi+ebp]
mov ecx, dword ptr [esp+18h]
add edx, edi
mov eax, edx
cmp eax, ecx
mov dword ptr [esi+ebp], edx
jle L67AAA0
mov dword ptr [esp+18h], eax
jmp L67AAA0
L67AAED:
cmp edx, edi
db 00Fh, 084h, 00Eh, 001h, 000h, 000h
push edx
db 0E9h, 000h, 001h, 000h, 000h
L67AAFB:
mov eax, 2
xor esi, esi
jmp L67AB10
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L67AB10
db 08Dh, 049h, 000h
L67AB10:
mov ecx, dword ptr [esp+10h]
cmp dword ptr [esp+esi+30h], ecx
mov edi, dword ptr [esp+80h]
jnz L67AB30
lea ecx, [eax-2]
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+14h]
or byte ptr [ecx+edi+64h], dl
L67AB30:
mov ecx, dword ptr [esp+18h]
cmp dword ptr [esp+esi+50h], ecx
jnz L67AB49
lea ecx, [eax-2]
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+1Ch]
or byte ptr [ecx+edi+64h], dl
L67AB49:
mov ecx, dword ptr [esp+10h]
cmp dword ptr [esp+esi+34h], ecx
jnz L67AB62
lea ecx, [eax-1]
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+14h]
or byte ptr [ecx+edi+64h], dl
L67AB62:
mov ecx, dword ptr [esp+18h]
cmp dword ptr [esp+esi+54h], ecx
jnz L67AB7B
lea ecx, [eax-1]
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+1Ch]
or byte ptr [ecx+edi+64h], dl
L67AB7B:
mov ecx, dword ptr [esp+10h]
cmp dword ptr [esp+esi+38h], ecx
jnz L67AB93
mov ecx, eax
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+14h]
or byte ptr [ecx+edi+64h], dl
L67AB93:
mov ecx, dword ptr [esp+18h]
cmp dword ptr [esp+esi+58h], ecx
jnz L67ABAB
mov ecx, eax
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+1Ch]
or byte ptr [ecx+edi+64h], dl
L67ABAB:
mov ecx, dword ptr [esp+10h]
cmp dword ptr [esp+esi+3Ch], ecx
jnz L67ABC4
lea ecx, [eax+1]
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+14h]
or byte ptr [ecx+edi+64h], dl
L67ABC4:
mov ecx, dword ptr [esp+18h]
cmp dword ptr [esp+esi+5Ch], ecx
jnz L67ABDD
lea ecx, [eax+1]
mov dl, 1
shl dl, cl
mov ecx, dword ptr [esp+1Ch]
or byte ptr [ecx+edi+64h], dl
L67ABDD:
add eax, 4
lea ecx, [eax-2]
add esi, 10h
cmp ecx, 8
db 00Fh, 08Ch, 021h, 0FFh, 0FFh, 0FFh
mov eax, dword ptr [esp+8Ch]
test eax, eax
jz L67AC03
push eax
L67ABFB:
call j__free
add esp, 4
L67AC03:
mov ecx, dword ptr [esp+70h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 6Ch
ret 18h
fallback_67A980 ENDP

END
