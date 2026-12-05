; Fallback MASM transcription for 0x00497520 (sub_497520).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79A94E:DWORD
EXTERN a1228286Unnamed:BYTE
EXTERN a1238286Unnamed:BYTE
EXTERN a1248286Unnamed:BYTE
EXTERN aS1D2D3:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_48B780:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_60C480:PROC
EXTERN sub_60D230:PROC
EXTERN sub_6B81E0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6D4F80:DWORD
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_497520
fallback_497520 PROC
push 0FFFFFFFFh
push offset SEH_79A94E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2C0h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+2DCh]
mov dword ptr [esp+0Ch], 0
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [esi]
push edi
push ecx
push 30002h
mov ecx, esi
call dword ptr [eax+7Ch]
test eax, eax
jz L497BE2
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [esi]
push eax
push 2000004h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DA5C
push eax
push 2000001h
mov ecx, esi
mov dword ptr [esp+24h], edi
call dword ptr [edx+7Ch]
test edi, edi
mov ebx, eax
mov dword ptr [esp+24h], ebx
mov esi, offset sub_6D4F80
jz L4975BA
mov eax, dword ptr [edi+5Ch]
mov edx, dword ptr [edi]
push 1
push eax
push 0
mov ecx, edi
mov dword ptr [edi+13Ch], esi
call dword ptr [edx+9Ch]
L4975BA:
test ebx, ebx
jz L4975E6
mov ecx, dword ptr [ebx+68h]
mov dword ptr [ecx+13Ch], esi
mov ecx, dword ptr [ebx+68h]
mov eax, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
push 0
call dword ptr [edx+9Ch]
push 1
or eax, 0FFFFFFFFh
mov esi, ebx
call sub_6CF470
L4975E6:
mov ecx, dword ptr dword_903790
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+20h], ecx
jz L497BE2
db 08Dh, 049h, 000h
L497600:
mov eax, dword ptr [esp+24h]
test eax, eax
mov ebp, dword ptr [ecx+28h]
mov dword ptr [esp+14h], ebp
jz L49779D
mov eax, dword ptr dword_903790
mov edi, ebp
call sub_48B780
cmp dword ptr [eax+18h], 10h
jb L49762A
mov edi, dword ptr [eax+4]
jmp L49762D
L49762A:
lea edi, [eax+4]
L49762D:
cmp byte ptr [edi], 0
jz L497694
sub esp, 1Ch
mov ecx, esp
xor ebx, ebx
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+34h], esp
mov byte ptr [ecx+4], bl
lea esi, [eax+1]
nop
L497650:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L497650
sub eax, esi
push eax
push edi
call sub_401B20
lea edx, [esp+98h]
push edx
call sub_60D230
add esp, 20h
mov dword ptr [esp+2D8h], ebx
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [eax+18h]
or edx, 1
cmp ecx, 10h
mov dword ptr [esp+10h], edx
jb L49768F
mov edi, dword ptr [eax+4]
jmp L49769B
L49768F:
lea edi, [eax+4]
jmp L49769B
L497694:
mov edi, offset a1228286Unnamed
xor ebx, ebx
L49769B:
push 1
push 0FFFFFFFFh
push ebx
push ebp
push ebx
sub esp, 1Ch
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+48h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
mov edi, edi
L4976C0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4976C0
sub eax, esi
push eax
push edi
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0E8h]
call Locale_TranslateString
mov dword ptr [esp+2ECh], 1
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L4976FE
mov eax, dword ptr [eax+4]
jmp L497701
L4976FE:
add eax, 4
L497701:
mov esi, dword ptr [esp+38h]
mov ecx, dword ptr [esi+68h]
mov ebp, dword ptr [ecx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
call dword ptr [ebp+98h]
cmp dword ptr [esp+0CCh], edi
jb L497734
mov edx, dword ptr [esp+0B8h]
push edx
call j__free
add esp, 4
L497734:
xor ebx, ebx
mov dword ptr [esp+2D8h], 0FFFFFFFFh
test byte ptr [esp+10h], 1
mov esi, 0Fh
mov dword ptr [esp+0CCh], esi
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jz L49779D
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+94h]
and ecx, 0FFFFFFFEh
cmp eax, edi
mov dword ptr [esp+10h], ecx
jb L497788
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L497788:
mov dword ptr [esp+94h], esi
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
L49779D:
mov eax, dword ptr [esp+1Ch]
test eax, eax
jz L497BC6
mov edi, dword ptr [esp+2E0h]
mov esi, dword ptr [edi+0ACh]
xor ebp, ebp
xor ebx, ebx
add edi, 0A0h
L4977C0:
mov eax, dword ptr [edi+0Ch]
add eax, dword ptr [edi+10h]
cmp edi, edi
jnz L4977CE
cmp esi, eax
jz L497811
L4977CE:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L4977E9
sub eax, edx
L4977E9:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L49780E
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
push eax
inc ebx
call dword ptr [edx+3Ch]
test al, al
jz L49780E
inc ebp
L49780E:
inc esi
jmp L4977C0
L497811:
test ebp, ebp
jz L497BC6
mov eax, dword ptr dword_903790
mov edi, dword ptr [esp+14h]
call sub_48B780
cmp ebx, 1
mov ecx, dword ptr [eax+18h]
jnz L497A33
cmp ecx, 10h
jb L49783D
mov edi, dword ptr [eax+4]
jmp L497840
L49783D:
lea edi, [eax+4]
L497840:
cmp byte ptr [edi], 0
mov ebx, 0Fh
jz L497893
sub esp, 1Ch
mov ecx, esp
xor ebp, ebp
mov eax, edi
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], ebp
mov dword ptr [esp+34h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
L497864:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L497864
sub eax, esi
push eax
push edi
call sub_401B20
lea eax, [esp+7Ch]
push eax
call sub_60D230
add esp, 20h
mov ecx, 2
mov dword ptr [esp+2D8h], ecx
or dword ptr [esp+10h], ecx
jmp L4978CC
L497893:
push 18h
xor ebp, ebp
push offset a1238286Unnamed
lea ecx, [esp+30h]
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+44h], ebp
mov byte ptr [esp+34h], 0
call sub_401B20
mov dword ptr [esp+2D8h], 3
mov ecx, dword ptr [esp+10h]
or ecx, 4
lea eax, [esp+28h]
mov dword ptr [esp+10h], ecx
L4978CC:
mov ecx, dword ptr [esp+14h]
push 1
push 0FFFFFFFFh
push ebp
push ecx
push ebp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 0FFFFFFFFh
push ebp
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], ebp
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+78h]
call Locale_TranslateString
mov dword ptr [esp+2ECh], 4
cmp dword ptr [eax+18h], 10h
jb L497919
mov ebx, dword ptr [eax+4]
jmp L49791C
L497919:
lea ebx, [eax+4]
L49791C:
mov cl, byte ptr [ebx]
xor eax, eax
test cl, cl
jz L49792D
L497924:
mov cl, byte ptr [ebx+eax+1]
inc eax
test cl, cl
jnz L497924
L49792D:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L49796C
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L49796C:
lea edi, [eax+1]
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+4]
mov esi, eax
cmp esi, ebp
jz L497986
push edi
push ebx
push esi
call sub_6B81E0
add esp, 0Ch
L497986:
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+98h]
mov eax, dword ptr [esp+5Ch]
mov edi, 10h
cmp eax, edi
jb L4979AD
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L4979AD:
mov ebx, dword ptr [esp+10h]
test bl, 4
mov esi, 0Fh
mov dword ptr [esp+5Ch], esi
mov dword ptr [esp+58h], ebp
mov byte ptr [esp+48h], 0
jz L4979F1
mov eax, dword ptr [esp+40h]
and ebx, 0FFFFFFFBh
cmp eax, edi
mov dword ptr [esp+10h], ebx
jb L4979E4
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
L4979E4:
mov dword ptr [esp+40h], esi
mov dword ptr [esp+3Ch], ebp
mov byte ptr [esp+2Ch], 0
L4979F1:
test bl, 2
mov dword ptr [esp+2D8h], 0FFFFFFFFh
jz L497BC6
mov eax, dword ptr [esp+78h]
and ebx, 0FFFFFFFDh
cmp eax, edi
mov dword ptr [esp+10h], ebx
jb L497A21
mov edx, dword ptr [esp+64h]
push edx
call j__free
add esp, 4
L497A21:
mov dword ptr [esp+78h], esi
mov dword ptr [esp+74h], ebp
mov byte ptr [esp+64h], 0
jmp L497BC6
L497A33:
cmp ecx, 10h
jb L497A3D
mov edi, dword ptr [eax+4]
jmp L497A40
L497A3D:
lea edi, [eax+4]
L497A40:
cmp byte ptr [edi], 0
jz L497AAD
sub esp, 1Ch
mov ecx, esp
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+34h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
L497A65:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L497A65
sub eax, esi
push eax
push edi
call sub_401B20
lea eax, [esp+0B4h]
push eax
call sub_60D230
add esp, 20h
mov dword ptr [esp+2D8h], 5
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [eax+18h]
or edx, 8
cmp ecx, 10h
mov dword ptr [esp+10h], edx
jb L497AA8
mov eax, dword ptr [eax+4]
jmp L497AB2
L497AA8:
add eax, 4
jmp L497AB2
L497AAD:
mov eax, offset a1248286Unnamed
L497AB2:
mov edx, dword ptr dword_8E2934
push ebx
push ebp
push eax
push offset aS1D2D3
lea ecx, [esp+0E0h]
push ecx
push edx
call sub_60C480
mov dword ptr [esp+2F0h], 0FFFFFFFFh
mov al, byte ptr [esp+28h]
add esp, 18h
test al, 8
jz L497B28
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+0B0h]
and ecx, 0FFFFFFF7h
cmp eax, 10h
mov dword ptr [esp+10h], ecx
jb L497B0B
mov eax, dword ptr [esp+9Ch]
push eax
call j__free
add esp, 4
L497B0B:
xor edx, edx
mov dword ptr [esp+0B0h], 0Fh
mov dword ptr [esp+0ACh], edx
mov byte ptr [esp+9Ch], dl
jmp L497B2A
L497B28:
xor edx, edx
L497B2A:
mov cl, byte ptr [esp+0D0h]
xor eax, eax
test cl, cl
jz L497B4C
jmp L497B40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L497B40:
mov cl, byte ptr [esp+eax+0D1h]
inc eax
test cl, cl
jnz L497B40
L497B4C:
mov ecx, dword ptr dword_913BEC
cmp ecx, edx
jnz L497B8B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edx
mov dword ptr dword_913BEC, ecx
L497B8B:
mov edx, dword ptr [ecx]
lea esi, [eax+1]
push esi
call dword ptr [edx+4]
mov edi, eax
test edi, edi
jz L497BAC
push esi
lea eax, [esp+0D4h]
push eax
push edi
call sub_6B81E0
add esp, 0Ch
L497BAC:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [ecx]
push 1
push 0FFFFFFFFh
push 0
push eax
push 0
push edi
call dword ptr [edx+98h]
L497BC6:
lea edx, [esp+20h]
call sub_5D0800
mov edx, dword ptr dword_903790
mov ecx, dword ptr [esp+20h]
cmp ecx, dword ptr [edx+8]
jnz L497600
L497BE2:
mov ecx, dword ptr [esp+2D0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2CCh
ret 4
fallback_497520 ENDP

END
