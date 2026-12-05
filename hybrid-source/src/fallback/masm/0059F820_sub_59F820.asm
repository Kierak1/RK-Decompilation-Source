; Fallback MASM transcription for 0x0059F820 (sub_59F820).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_79D04D:DWORD
EXTERN _sprintf:PROC
EXTERN a1830341Ai:BYTE
EXTERN aGameplay:BYTE
EXTERN aNames:BYTE
EXTERN aSname03d:BYTE
EXTERN asc_7CD438:BYTE
EXTERN asc_7CD450:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6FB0C:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_562740:PROC

.code

PUBLIC fallback_59F820
fallback_59F820 PROC
push 0FFFFFFFFh
push offset SEH_79D04D
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4B0h
push ebx
push ebp
mov ebp, dword ptr [esp+4CCh]
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+10h], ebx
mov ecx, dword ptr dword_9037A0
mov eax, ebp
lea edi, [esp+18h]
call sub_562740
push eax
mov edi, offset aNames
lea esi, [esp+0A8h]
mov dword ptr [esp+4CCh], ebx
call sub_4090C0
add esp, 4
mov byte ptr [esp+4C8h], 2
mov eax, dword ptr [esp+30h]
mov esi, 10h
cmp eax, esi
jb L59F89B
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L59F89B:
cmp dword ptr [esp+0BCh], esi
mov edx, dword ptr [esp+0A8h]
mov edi, 0Fh
mov dword ptr [esp+30h], edi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jnb L59F8C3
lea edx, [esp+0A8h]
L59F8C3:
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov eax, offset aGameplay
mov dword ptr [esp+10h], ebx
call ConfigIni_GetInt
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
mov byte ptr [esp+4C8h], 3
mov edi, dword ptr [esp+10h]
mov dword ptr [esp+14h], ebx
dec edi
jmp L59F900
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L59F900:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push edi
push ebx
call dword ptr [edx+14h]
mov esi, eax
cmp esi, 100h
jnb L59F955
mov ecx, dword ptr dword_A6FB0C
lea eax, [ebp+ebp*4+0]
lea eax, [ecx+eax*4]
mov ecx, dword ptr [eax+8]
xor eax, eax
mov eax, esi
mov edx, eax
shr edx, 5
lea edx, [ecx+edx*4]
and eax, 1Fh
mov ecx, 1
mov dword ptr [esp+10h], ecx
mov ecx, eax
mov eax, dword ptr [esp+10h]
shl eax, cl
test dword ptr [edx], eax
jz L59F965
L59F955:
mov eax, dword ptr [esp+14h]
inc eax
cmp eax, 100h
mov dword ptr [esp+14h], eax
jb L59F900
L59F965:
cmp dword ptr [esp+14h], 100h
jnz L59F988
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push edi
push ebx
call dword ptr [eax+14h]
mov esi, eax
L59F988:
cmp esi, 100h
jnb L59F9BE
mov edx, dword ptr dword_A6FB0C
lea ecx, [ebp+ebp*4+0]
lea eax, [edx+ecx*4]
mov ecx, dword ptr [eax+8]
xor eax, eax
mov eax, esi
mov edx, eax
shr edx, 5
and eax, 1Fh
lea edx, [ecx+edx*4]
mov ecx, eax
mov eax, dword ptr [edx]
mov edi, 1
shl edi, cl
or eax, edi
mov dword ptr [edx], eax
L59F9BE:
mov ecx, dword ptr dword_9037A0
mov eax, ebp
lea edi, [esp+18h]
call sub_562740
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L59F9E0
mov eax, dword ptr [eax+4]
jmp L59F9E3
L59F9E0:
add eax, 4
L59F9E3:
push esi
push eax
lea eax, [esp+0C8h]
push offset aSname03d
push eax
call _sprintf
mov eax, dword ptr [esp+40h]
add esp, 10h
cmp eax, edi
jb L59FA0F
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L59FA0F:
mov eax, dword ptr dword_91430C
mov ebp, 0Fh
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
mov ecx, dword ptr [eax]
mov esi, eax
push ebx
lea eax, [esp+70h]
mov dword ptr [esp+84h], offset aGameplay
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L59FADE
lea ecx, [esp+0C0h]
mov dword ptr [esp+5Ch], eax
mov dword ptr [esp+60h], ecx
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx]
push ebx
lea eax, [esp+54h]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L59FADE
lea ecx, [esp+0C0h]
lea esi, [ecx+1]
L59FA72:
mov dl, byte ptr [ecx]
inc ecx
cmp dl, bl
jnz L59FA72
sub ecx, esi
lea esi, [ecx+eax+15h]
cmp esi, ebx
jz L59FADE
mov eax, esi
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea edx, [eax+1]
L59FA94:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L59FA94
sub eax, edx
push eax
push esi
lea ecx, [esp+20h]
call sub_401B20
push 0FFFFFFFFh
push ebx
lea ecx, [esp+20h]
push ecx
lea ecx, [esp+40h]
mov byte ptr [esp+4D4h], 4
call sub_4019A0
mov byte ptr [esp+4C8h], 3
cmp dword ptr [esp+30h], edi
jb L59FB27
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
jmp L59FB27
L59FADE:
mov edx, dword ptr [esp+4Ch]
cmp edx, edi
mov ebp, dword ptr [esp+38h]
mov eax, ebp
jnb L59FAF0
lea eax, [esp+38h]
L59FAF0:
mov ecx, dword ptr [esp+48h]
add ecx, eax
cmp edx, edi
mov esi, ebp
jnb L59FB0A
lea esi, [esp+38h]
mov edx, esi
L59FB02:
cmp esi, ebx
jnz L59FB0E
xor eax, eax
jmp L59FB12
L59FB0A:
mov edx, ebp
jmp L59FB02
L59FB0E:
mov eax, esi
sub eax, edx
L59FB12:
cmp ecx, ebx
jnz L59FB1A
xor ecx, ecx
jmp L59FB1C
L59FB1A:
sub ecx, esi
L59FB1C:
push ecx
push eax
lea ecx, [esp+3Ch]
call sub_401C10
L59FB27:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 11h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a1830341Ai
mov ebp, offset asc_7CD450
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+8Ch]
call Locale_TranslateString
mov dword ptr [esp+10h], eax
lea eax, [esp+34h]
push eax
mov edi, offset asc_7CD438
lea esi, [esp+8Ch]
mov byte ptr [esp+4CCh], 5
call sub_4090C0
mov byte ptr [esp+4CCh], 6
mov ecx, dword ptr [esp+14h]
push ecx
push eax
lea esi, [esp+5Ch]
call sub_409B80
mov esi, dword ptr [esp+4DCh]
push eax
mov edi, ebp
mov byte ptr [esp+4D8h], 7
call sub_4090C0
mov eax, dword ptr [esp+78h]
mov edi, 10h
add esp, 10h
cmp eax, edi
jb L59FBCE
mov edx, dword ptr [esp+54h]
push edx
call j__free
add esp, 4
L59FBCE:
cmp dword ptr [esp+0A0h], edi
mov ebp, 0Fh
mov dword ptr [esp+68h], ebp
mov dword ptr [esp+64h], ebx
mov byte ptr [esp+54h], bl
jb L59FBF8
mov eax, dword ptr [esp+8Ch]
push eax
call j__free
add esp, 4
L59FBF8:
cmp dword ptr [esp+84h], edi
mov dword ptr [esp+0A0h], ebp
mov dword ptr [esp+9Ch], ebx
mov byte ptr [esp+8Ch], bl
jb L59FC23
mov ecx, dword ptr [esp+70h]
push ecx
call j__free
add esp, 4
L59FC23:
cmp dword ptr [esp+4Ch], edi
mov dword ptr [esp+84h], ebp
mov dword ptr [esp+80h], ebx
mov byte ptr [esp+70h], bl
jb L59FC48
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L59FC48:
cmp dword ptr [esp+0BCh], edi
mov dword ptr [esp+4Ch], ebp
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jb L59FC6D
mov eax, dword ptr [esp+0A8h]
push eax
call j__free
add esp, 4
L59FC6D:
mov ecx, dword ptr [esp+4C0h]
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 4BCh
ret
fallback_59F820 ENDP

END
