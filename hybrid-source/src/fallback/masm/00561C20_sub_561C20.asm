; Fallback MASM transcription for 0x00561C20 (sub_561C20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A709E:DWORD
EXTERN aQuestsetobject_0:BYTE
EXTERN dword_86C6F8:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409B80:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_561140:PROC
EXTERN sub_60D560:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_561C20
fallback_561C20 PROC
push 0FFFFFFFFh
push offset SEH_7A709E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0A0h
mov eax, dword ptr [esp+0B0h]
push ebx
push ebp
push esi
mov esi, dword ptr [eax]
dec esi
mov dword ptr [eax], esi
mov ecx, esi
mov dl, byte ptr [ecx]
add ecx, 0FFFFFFFCh
mov byte ptr [esp+0Fh], dl
mov edx, dword ptr dword_903AC8
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
xor ebx, ebx
add edx, 1Ch
cmp cx, bx
push edi
jz L561C76
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L561C78
L561C76:
mov dword ptr [edx], ebx
L561C78:
mov ebp, dword ptr [eax]
add ebp, 0FFFFFFFCh
mov dword ptr [eax], ebp
mov ecx, ebp
mov esi, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
cmp cx, bx
mov dword ptr [esp+38h], esi
jz L561C9F
mov edi, dword ptr [edx]
movzx ecx, cx
sub edi, ecx
mov dword ptr [edx], edi
jmp L561CA1
L561C9F:
mov dword ptr [edx], ebx
L561CA1:
mov ecx, dword ptr [eax]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov eax, ecx
mov edx, dword ptr [eax]
add esi, 4
mov ebp, 0Fh
mov eax, esi
mov dword ptr [esp+14h], edx
mov dword ptr [esp+8Ch], ebp
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
lea edi, [eax+1]
nop
L561CD0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L561CD0
sub eax, edi
push eax
push esi
lea ecx, [esp+7Ch]
call sub_401B20
mov dword ptr [esp+0B8h], ebx
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea eax, [esp+18h]
push eax
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+0D8h], 1
mov dword ptr [esp+54h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
lea eax, [esp+78h]
push eax
call sub_60D560
mov eax, dword ptr [esp+94h]
mov edi, 10h
add esp, 24h
cmp eax, edi
jb L561D50
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L561D50:
mov eax, dword ptr [esp+2Ch]
push ebx
push offset hwnd
push ebx
lea ecx, [esp+24h]
call sub_41A1E0
test eax, eax
jnz $+267
mov eax, esi
mov dword ptr [esp+0ACh], ebp
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
lea edx, [eax+1]
L561D86:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L561D86
sub eax, edx
push eax
push esi
lea ecx, [esp+9Ch]
call sub_401B20
mov byte ptr [esp+0B8h], 2
push 5Ah
push offset aQuestsetobject_0
lea ecx, [esp+44h]
mov dword ptr [esp+5Ch], ebp
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
call sub_401B20
lea edx, [esp+94h]
push edx
lea eax, [esp+40h]
push eax
lea esi, [esp+60h]
mov byte ptr [esp+0C0h], 3
call sub_409B80
mov eax, dword ptr [esp+78h]
add esp, 8
cmp eax, edi
jb L561DF7
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L561DF7:
cmp dword ptr [esp+54h], edi
mov dword ptr [esp+70h], ebp
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L561E16
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L561E16:
cmp dword ptr [esp+0ACh], edi
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L561E3B
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L561E3B:
cmp dword ptr [esp+30h], edi
jb L561E4E
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L561E4E:
cmp dword ptr [esp+8Ch], edi
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb $+322
mov edx, dword ptr [esp+78h]
push edx
jmp $+303
L561E71:
cmp byte ptr [esp+13h], bl
setnz al
push eax
sub esp, 1Ch
mov edi, esp
mov eax, esi
mov dword ptr [edi+18h], ebp
mov dword ptr [edi+14h], ebx
mov dword ptr [esp+54h], esp
mov byte ptr [edi+4], bl
lea ecx, [eax+1]
L561E90:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L561E90
sub eax, ecx
push eax
push esi
mov ecx, edi
call sub_401B20
mov edi, dword ptr [esp+34h]
add edi, 4
sub esp, 1Ch
mov esi, esp
mov byte ptr [esp+0F4h], 4
mov dword ptr [esi+18h], ebp
mov eax, edi
mov dword ptr [esi+14h], ebx
mov dword ptr [esp+0CCh], esp
mov byte ptr [esi+4], bl
lea ebp, [eax+1]
jmp L561ED0
db 08Dh, 049h, 000h
L561ED0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L561ED0
sub eax, ebp
push eax
push edi
mov ecx, esi
call sub_401B20
mov byte ptr [esp+0F4h], 1
mov ecx, dword ptr dword_86C6F8
call sub_561140
mov esi, dword ptr [esp+38h]
cmp esi, ebx
jz L561F2C
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L561F2C
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L561F24
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L561F24:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L561F2C:
mov esi, dword ptr [esp+14h]
cmp esi, ebx
jz L561F63
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L561F63
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L561F5B
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L561F5B:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L561F63:
mov eax, dword ptr [esp+30h]
mov esi, 10h
cmp eax, esi
jb L561F7D
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L561F7D:
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb L561FA3
mov ecx, dword ptr [esp+78h]
push ecx
L561F9B:
call j__free
add esp, 4
L561FA3:
mov ecx, dword ptr [esp+0B0h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0ACh
ret
fallback_561C20 ENDP

END
