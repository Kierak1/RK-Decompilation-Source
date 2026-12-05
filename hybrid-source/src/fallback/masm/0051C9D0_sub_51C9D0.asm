; Fallback MASM transcription for 0x0051C9D0 (sub_51C9D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79988C:DWORD
EXTERN a1725195None:BYTE
EXTERN aD1_0:BYTE
EXTERN asc_7C77AC:BYTE
EXTERN asc_7C77B0:BYTE
EXTERN asc_7C77B4:BYTE
EXTERN dword_86C4D4:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_422960:PROC
EXTERN sub_440430:PROC
EXTERN sub_44D400:PROC
EXTERN sub_4C2D80:PROC
EXTERN sub_4C6DF0:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_61FDF0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D1BA0:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6D4F80:DWORD
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_51C9D0
fallback_51C9D0 PROC
push ebp
lea ebp, [esp-54h]
push 0FFFFFFFFh
push offset SEH_79988C
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 114h
push ebx
push esi
push edi
mov esi, dword ptr [ebp+5Ch]
xor ebx, ebx
mov dword ptr [ebp+50h], ebx
mov eax, dword ptr [esi+68h]
mov dword ptr [eax+13Ch], offset sub_6D4F80
mov ecx, dword ptr [esi+68h]
mov eax, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
push ebx
call dword ptr [edx+9Ch]
push 1
push 0FFFFFFFFh
push ebx
push ebx
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+40h], esp
push 15h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1725195None
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [ebp-94h]
call Locale_TranslateString
mov byte ptr [ebp+50h], 1
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L51CA69
mov eax, dword ptr [eax+4]
jmp L51CA6C
L51CA69:
add eax, 4
L51CA6C:
mov edx, dword ptr [esi+68h]
mov ecx, dword ptr [edx]
mov ebx, eax
mov dword ptr [ebp+38h], ecx
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
mov eax, dword ptr [ebp+38h]
call dword ptr [eax+98h]
xor ebx, ebx
mov byte ptr [ebp+50h], bl
cmp dword ptr [ebp-7Ch], edi
jb L51CAA1
mov eax, dword ptr [ebp-90h]
push eax
call j__free
add esp, 4
L51CAA1:
push ebx
xor eax, eax
call sub_6CF470
call sub_4C6DF0
mov dword ptr [ebp+20h], eax
mov dword ptr [ebp+24h], ebx
mov byte ptr [ebp+50h], 2
call sub_4C6DF0
mov dword ptr [ebp+2Ch], eax
mov dword ptr [ebp+30h], ebx
mov dword ptr [ebp-0B4h], 0Fh
mov dword ptr [ebp-0B8h], ebx
mov byte ptr [ebp-0C8h], bl
mov byte ptr [ebp+50h], 4
mov ecx, dword ptr dword_86C4D4
mov eax, dword ptr [ecx+24h]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [ebp+3Ch], ecx
jz L51CE64
L51CAF3:
mov edx, dword ptr [ebp+78h]
cmp edx, ebx
mov ecx, dword ptr [ecx+28h]
mov dword ptr [ebp+34h], ecx
jz L51CB2C
cmp dword ptr [ebp+60h], ecx
jz L51CB2C
mov eax, dword ptr [ebp+7Ch]
add ecx, 8Ch
cmp eax, 10h
mov eax, dword ptr [ebp+68h]
jnb L51CB19
lea eax, [ebp+68h]
L51CB19:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push ebx
call sub_41A1E0
test eax, eax
jnz L51CE4B
L51CB2C:
mov edx, dword ptr [ebp+34h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+40h], esp
push 0FFFFFFFFh
push ebx
add edx, 1Ch
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [ebp]
call Locale_TranslateString
mov byte ptr [ebp+50h], 5
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+40h], esp
push 3
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push offset aD1_0
mov dword ptr [ebp+44h], ebx
xor edi, edi
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [ebp-1Ch]
call sub_44D400
mov byte ptr [ebp+50h], 6
mov ecx, esp
mov dword ptr [ebp+40h], esp
push 2
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset asc_7C77B4
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [ebp-38h]
call sub_44D400
add esp, 1Ch
mov byte ptr [ebp+50h], 7
mov edi, edi
L51CBC0:
cmp dword ptr [ebp+44h], 0FFFFFFFFh
jz L51CC6B
cmp dword ptr [ebp-4h], 10h
mov eax, dword ptr [ebp-18h]
jnb L51CBD6
lea eax, [ebp-18h]
L51CBD6:
mov ecx, dword ptr [ebp-8h]
push ecx
push eax
lea edx, [ebp]
push edx
xor eax, eax
call sub_422960
cmp eax, 0FFFFFFFFh
mov dword ptr [ebp+44h], eax
jz L51CC6B
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+40h], esp
push 1
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset asc_7C77B0
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [ebp-0B0h]
call sub_44D400
add esp, 1Ch
push 0FFFFFFFFh
push ebx
push eax
lea eax, [ebp]
mov byte ptr [ebp+50h], 8
mov ecx, dword ptr [ebp+44h]
push eax
mov eax, dword ptr [ebp-8h]
call sub_4C2D80
mov byte ptr [ebp+50h], 7
cmp dword ptr [ebp-98h], 10h
jb L51CC50
mov ecx, dword ptr [ebp-0ACh]
push ecx
call j__free
add esp, 4
L51CC50:
mov dword ptr [ebp-98h], 0Fh
mov dword ptr [ebp-9Ch], ebx
mov byte ptr [ebp-0ACh], bl
jmp L51CBC0
L51CC6B:
cmp edi, 0FFFFFFFFh
jz L51CD0A
cmp dword ptr [ebp-20h], 10h
mov eax, dword ptr [ebp-34h]
jnb L51CC80
lea eax, [ebp-34h]
L51CC80:
mov edx, dword ptr [ebp-24h]
push edx
push eax
lea eax, [ebp]
push eax
xor eax, eax
call sub_422960
mov edi, eax
cmp edi, 0FFFFFFFFh
jz L51CD0A
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp+40h], esp
push 1
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset asc_7C77AC
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [ebp-94h]
call sub_44D400
add esp, 1Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [ebp]
mov byte ptr [ebp+50h], 9
mov eax, dword ptr [ebp-24h]
push ecx
mov ecx, edi
call sub_4C2D80
mov byte ptr [ebp+50h], 7
cmp dword ptr [ebp-7Ch], 10h
jb L51CCF5
mov edx, dword ptr [ebp-90h]
push edx
call j__free
add esp, 4
L51CCF5:
mov dword ptr [ebp-7Ch], 0Fh
mov dword ptr [ebp-80h], ebx
mov byte ptr [ebp-90h], bl
jmp L51CBC0
L51CD0A:
mov esi, dword ptr [ebp+34h]
mov eax, dword ptr [esi+84h]
push 0FFFFFFFFh
cmp eax, ebx
push ebx
lea eax, [ebp]
push eax
jnz L51CD8B
lea ecx, [ebp-78h]
mov dword ptr [ebp-60h], 0Fh
mov dword ptr [ebp-64h], ebx
mov byte ptr [ebp-74h], bl
call sub_4019A0
mov dword ptr [ebp-5Ch], esi
mov byte ptr [ebp+50h], 0Ah
mov eax, dword ptr [ebp+2Ch]
mov ecx, dword ptr [eax+4]
lea edi, [eax+4]
push ecx
push eax
lea ecx, [ebp-78h]
call sub_440430
mov ecx, 1
lea edx, [ebp+28h]
mov esi, eax
call sub_61FDF0
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
mov eax, dword ptr [ebp-60h]
mov edi, 10h
cmp eax, edi
jb L51CD7B
mov edx, dword ptr [ebp-74h]
push edx
call j__free
add esp, 4
L51CD7B:
mov esi, 0Fh
mov dword ptr [ebp-60h], esi
mov dword ptr [ebp-64h], ebx
mov byte ptr [ebp-74h], bl
jmp L51CDF9
L51CD8B:
lea ecx, [ebp-58h]
mov dword ptr [ebp-40h], 0Fh
mov dword ptr [ebp-44h], ebx
mov byte ptr [ebp-54h], bl
call sub_4019A0
mov dword ptr [ebp-3Ch], esi
mov byte ptr [ebp+50h], 0Bh
mov eax, dword ptr [ebp+20h]
mov ecx, dword ptr [eax+4]
lea edi, [eax+4]
push ecx
push eax
lea ecx, [ebp-58h]
call sub_440430
mov ecx, 1
lea edx, [ebp+1Ch]
mov esi, eax
call sub_61FDF0
mov dword ptr [edi], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
cmp dword ptr [ebp-40h], 10h
jb L51CDE2
mov edx, dword ptr [ebp-54h]
push edx
call j__free
add esp, 4
L51CDE2:
mov dword ptr [ebp-40h], 0Fh
mov dword ptr [ebp-44h], ebx
mov byte ptr [ebp-54h], bl
mov edi, 10h
mov esi, 0Fh
L51CDF9:
cmp dword ptr [ebp-20h], edi
jb L51CE0A
mov eax, dword ptr [ebp-34h]
push eax
call j__free
add esp, 4
L51CE0A:
cmp dword ptr [ebp-4h], edi
mov dword ptr [ebp-20h], esi
mov dword ptr [ebp-24h], ebx
mov byte ptr [ebp-34h], bl
jb L51CE24
mov ecx, dword ptr [ebp-18h]
push ecx
call j__free
add esp, 4
L51CE24:
mov byte ptr [ebp+50h], 4
cmp dword ptr [ebp+18h], edi
mov dword ptr [ebp-4h], esi
mov dword ptr [ebp-8h], ebx
mov byte ptr [ebp-18h], bl
jb L51CE42
mov edx, dword ptr [ebp+4h]
push edx
call j__free
add esp, 4
L51CE42:
mov dword ptr [ebp+18h], esi
mov dword ptr [ebp+14h], ebx
mov byte ptr [ebp+4h], bl
L51CE4B:
lea edx, [ebp+3Ch]
call sub_5D0800
mov eax, dword ptr dword_86C4D4
mov ecx, dword ptr [ebp+3Ch]
cmp ecx, dword ptr [eax+24h]
jnz L51CAF3
L51CE64:
mov eax, dword ptr [ebp+20h]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [ebp+44h], edi
jz L51CF8D
L51CE74:
cmp dword ptr [edi+20h], 10h
mov ecx, dword ptr [edi+24h]
mov dword ptr [ebp+34h], ecx
jb L51CE85
mov ecx, dword ptr [edi+0Ch]
jmp L51CE88
L51CE85:
lea ecx, [edi+0Ch]
L51CE88:
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
mov dword ptr [ebp+3Ch], ecx
jz L51CE9C
L51CE93:
mov dl, byte ptr [ecx+eax+1]
inc eax
cmp dl, bl
jnz L51CE93
L51CE9C:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L51CEDB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L51CEDB:
mov edx, dword ptr [ecx]
lea esi, [eax+1]
push esi
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [ebp+38h], eax
jz L51CF4B
mov dword ptr [ebp+40h], esi
mov ecx, dword ptr [ebp+40h]
or ecx, ecx
jz L51CF45
mov edi, dword ptr [ebp+38h]
mov esi, dword ptr [ebp+3Ch]
cld
cmp ecx, 8
jbe L51CF43
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L51CF1E
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L51CF1E
dec ecx
mov dl, 3
L51CF1E:
test esi, 2
jz L51CF3B
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L51CF3B
dec ecx
add dl, 4
L51CF3B:
rep movsd
or dl, dl
jz L51CF45
mov cl, dl
L51CF43:
rep movsb
L51CF45:
mov edi, dword ptr [ebp+44h]
mov eax, dword ptr [ebp+38h]
L51CF4B:
mov esi, dword ptr [edi+24h]
mov ecx, dword ptr [ebp+5Ch]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push ebx
push 0FFFFFFFFh
push ebx
push esi
push ebx
push eax
call dword ptr [edx+98h]
mov eax, dword ptr [ebp+60h]
cmp eax, ebx
jz L51CF7F
cmp eax, dword ptr [ebp+34h]
jnz L51CF7F
mov esi, dword ptr [ebp+5Ch]
mov eax, dword ptr [esi+68h]
mov eax, dword ptr [eax+5Ch]
push ebx
dec eax
call sub_6CF470
L51CF7F:
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebp+20h]
mov dword ptr [ebp+44h], edi
jnz L51CE74
L51CF8D:
mov eax, dword ptr [ebp+2Ch]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [ebp+44h], edi
jz L51D0BA
db 08Dh, 049h, 000h
L51CFA0:
cmp dword ptr [edi+20h], 10h
mov ecx, dword ptr [edi+24h]
mov dword ptr [ebp+34h], ecx
jb L51CFB1
mov ecx, dword ptr [edi+0Ch]
jmp L51CFB4
L51CFB1:
lea ecx, [edi+0Ch]
L51CFB4:
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
mov dword ptr [ebp+38h], ecx
jz L51CFC9
nop
L51CFC0:
mov dl, byte ptr [ecx+eax+1]
inc eax
cmp dl, bl
jnz L51CFC0
L51CFC9:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L51D008
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L51D008:
mov edx, dword ptr [ecx]
lea esi, [eax+1]
push esi
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [ebp+3Ch], eax
jz L51D078
mov dword ptr [ebp+40h], esi
mov ecx, dword ptr [ebp+40h]
or ecx, ecx
jz L51D072
mov edi, dword ptr [ebp+3Ch]
mov esi, dword ptr [ebp+38h]
cld
cmp ecx, 8
jbe L51D070
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L51D04B
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L51D04B
dec ecx
mov dl, 3
L51D04B:
test esi, 2
jz L51D068
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L51D068
dec ecx
add dl, 4
L51D068:
rep movsd
or dl, dl
jz L51D072
mov cl, dl
L51D070:
rep movsb
L51D072:
mov edi, dword ptr [ebp+44h]
mov eax, dword ptr [ebp+3Ch]
L51D078:
mov esi, dword ptr [edi+24h]
mov ecx, dword ptr [ebp+5Ch]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push ebx
push 0FFFFFFFFh
push ebx
push esi
push ebx
push eax
call dword ptr [edx+98h]
mov eax, dword ptr [ebp+60h]
cmp eax, ebx
jz L51D0AC
cmp eax, dword ptr [ebp+34h]
jnz L51D0AC
mov esi, dword ptr [ebp+5Ch]
mov eax, dword ptr [esi+68h]
mov eax, dword ptr [eax+5Ch]
push ebx
dec eax
call sub_6CF470
L51D0AC:
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebp+2Ch]
mov dword ptr [ebp+44h], edi
jnz L51CFA0
L51D0BA:
mov ecx, dword ptr [ebp+5Ch]
mov edi, dword ptr [ecx+68h]
mov edx, dword ptr [edi+5Ch]
push 1
push edx
call sub_6D1BA0
mov edi, dword ptr [ebp+2Ch]
mov esi, dword ptr [edi]
cmp esi, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L51D114
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L51D0E0:
mov eax, dword ptr [esi]
mov dword ptr [ebp+5Ch], eax
cmp dword ptr [esi+20h], 10h
jb L51D0F7
mov ecx, dword ptr [esi+0Ch]
push ecx
call j__free
add esp, 4
L51D0F7:
mov dword ptr [esi+20h], 0Fh
mov dword ptr [esi+1Ch], ebx
push esi
mov byte ptr [esi+0Ch], bl
call j__free
mov esi, dword ptr [ebp+5Ch]
add esp, 4
cmp esi, edi
jnz L51D0E0
L51D114:
push edi
call j__free
mov edi, dword ptr [ebp+20h]
mov esi, dword ptr [edi]
add esp, 4
cmp esi, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L51D164
jmp L51D130
db 08Dh, 049h, 000h
L51D130:
cmp dword ptr [esi+20h], 10h
mov edx, dword ptr [esi]
mov dword ptr [ebp+5Ch], edx
jb L51D147
mov eax, dword ptr [esi+0Ch]
push eax
call j__free
add esp, 4
L51D147:
mov dword ptr [esi+20h], 0Fh
mov dword ptr [esi+1Ch], ebx
push esi
mov byte ptr [esi+0Ch], bl
call j__free
mov esi, dword ptr [ebp+5Ch]
add esp, 4
cmp esi, edi
jnz L51D130
L51D164:
push edi
call j__free
mov eax, dword ptr [ebp+7Ch]
add esp, 4
cmp eax, 10h
jb L51D181
mov ecx, dword ptr [ebp+68h]
push ecx
call j__free
add esp, 4
L51D181:
mov ecx, dword ptr [ebp+48h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add ebp, 54h
mov esp, ebp
pop ebp
ret
fallback_51C9D0 ENDP

END
