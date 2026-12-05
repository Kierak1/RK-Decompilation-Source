; Fallback MASM transcription for 0x00724A80 (sub_724A80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79BA91:DWORD
EXTERN __stricmp:PROC
EXTERN __strlwr:PROC
EXTERN _strncmp:PROC
EXTERN aPak:BYTE
EXTERN j__free:PROC
EXTERN off_7DEEC4:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_486560:PROC
EXTERN sub_4AC730:PROC
EXTERN sub_6A2F30:PROC
EXTERN sub_6C0AD0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_724A80
fallback_724A80 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79BA91
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 470h
push ebx
push eax
lea ecx, [esp+54h]
push ecx
call dword ptr [off_80D7AC]
xor ebx, ebx
add esp, 8
cmp eax, ebx
jnz L724E36
push edi
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], ebx
mov edi, dword ptr [esp+490h]
cmp edi, ebx
mov dword ptr [esp+480h], ebx
jz L724AFD
lea edx, [esp+270h]
mov eax, edi
sub edx, edi
L724AE3:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L724AE3
lea edx, [esp+270h]
push edx
call __strlwr
add esp, 4
L724AFD:
push ebp
mov ebp, 0Fh
push esi
L724B04:
mov esi, dword ptr [esp+6Ch]
mov eax, esi
lea edx, [eax+1]
db 08Dh, 049h, 000h
L724B10:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724B10
sub eax, edx
cmp eax, 4
jbe L724D0C
mov eax, esi
lea edx, [eax+1]
L724B27:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724B27
sub eax, edx
lea eax, [eax+esi-4]
push offset aPak
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L724D0C
cmp edi, ebx
lea edx, [esp+70h]
jz L724C5A
mov eax, dword ptr [esp+6Ch]
sub edx, eax
db 08Dh, 064h, 024h, 000h
L724B60:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L724B60
lea ecx, [esp+70h]
push ecx
call __strlwr
mov eax, edi
add esp, 4
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L724B80:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724B80
sub eax, edx
push eax
lea edx, [esp+27Ch]
push edx
lea eax, [esp+78h]
push eax
call _strncmp
add esp, 0Ch
test eax, eax
jnz L724D0C
mov eax, dword ptr [esp+490h]
lea edx, [esp+70h]
sub edx, eax
L724BB4:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L724BB4
mov eax, dword ptr [esp+6Ch]
mov esi, eax
L724BC4:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724BC4
lea edi, [esp+70h]
sub eax, esi
dec edi
L724BD2:
mov cl, byte ptr [edi+1]
inc edi
cmp cl, bl
jnz L724BD2
mov ecx, eax
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
lea eax, [esp+70h]
rep movsb
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
lea edx, [eax+1]
jmp L724C00
db 08Dh, 049h, 000h
L724C00:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724C00
sub eax, edx
push eax
lea ecx, [esp+74h]
push ecx
lea ecx, [esp+2Ch]
call sub_401B20
lea edx, [esp+24h]
push edx
lea eax, [esp+18h]
mov byte ptr [esp+48Ch], 1
call sub_4289E0
mov byte ptr [esp+488h], bl
cmp dword ptr [esp+3Ch], 10h
jb L724C49
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L724C49:
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
jmp L724D05
L724C5A:
mov eax, dword ptr [esp+490h]
sub edx, eax
L724C63:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
cmp cl, bl
jnz L724C63
mov eax, dword ptr [esp+6Ch]
mov esi, eax
L724C73:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724C73
lea edi, [esp+70h]
sub eax, esi
dec edi
L724C81:
mov cl, byte ptr [edi+1]
inc edi
cmp cl, bl
jnz L724C81
mov ecx, eax
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
lea eax, [esp+70h]
rep movsb
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L724CB0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724CB0
sub eax, edx
push eax
lea ecx, [esp+74h]
push ecx
lea ecx, [esp+48h]
call sub_401B20
lea edx, [esp+40h]
push edx
lea eax, [esp+18h]
mov byte ptr [esp+48Ch], 2
call sub_4289E0
mov byte ptr [esp+488h], bl
cmp dword ptr [esp+58h], 10h
jb L724CF9
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L724CF9:
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
L724D05:
mov edi, dword ptr [esp+498h]
L724D0C:
lea ecx, [esp+5Ch]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L724B04
lea edx, [esp+5Ch]
push edx
call dword ptr [off_80D7B4]
mov edi, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+20h]
mov ebp, dword ptr [esp+20h]
sub ecx, edi
mov eax, 92492493h
imul ecx
mov eax, dword ptr [esp+1Ch]
add edx, ecx
sar edx, 4
mov edi, edx
shr edi, 1Fh
add edi, edx
push edi
push ebp
push eax
call sub_4AC730
mov eax, dword ptr [esp+28h]
mov ecx, ebp
add esp, 10h
cmp eax, ecx
mov esi, eax
jnb L724D85
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L724D70:
sub ebp, 1Ch
mov edx, ebp
call sub_486560
add esi, 1Ch
cmp esi, ebp
jb L724D70
mov eax, dword ptr [esp+18h]
L724D85:
mov dword ptr [esp+10h], ebx
lea ebp, [eax+4]
db 08Dh, 064h, 024h, 000h
L724D90:
cmp eax, ebx
jz L724E33
cmp dword ptr [esp+10h], edi
jnb L724E18
push 0Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L724DBC
mov dword ptr [eax], offset off_7DEEC4
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], ebx
mov esi, eax
jmp L724DBE
L724DBC:
xor esi, esi
L724DBE:
cmp dword ptr [ebp+14h], 10h
jb L724DC9
mov ecx, dword ptr [ebp+0]
jmp L724DCB
L724DC9:
mov ecx, ebp
L724DCB:
lea edx, [esp+70h]
nop
L724DD0:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
cmp al, bl
jnz L724DD0
push ebx
lea ecx, [esp+74h]
push 41h
push ecx
call dword ptr [off_80D7A0]
add esp, 0Ch
cmp eax, ebx
jz L724E03
push esi
mov ecx, eax
call sub_6C0AD0
mov eax, dword ptr [esp+494h]
call sub_6A2F30
L724E03:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+18h]
inc ecx
mov dword ptr [esp+10h], ecx
add ebp, 1Ch
jmp L724D90
L724E18:
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [esp+1Ch]
push edx
call sub_429660
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 8
L724E33:
pop esi
pop ebp
pop edi
L724E36:
mov ecx, dword ptr [esp+474h]
pop ebx
mov dword ptr fs:[0], ecx
add esp, 47Ch
ret
fallback_724A80 ENDP

END
