; Fallback MASM transcription for 0x00551EE0 (sub_551EE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7993BC:DWORD
EXTERN __strnicmp:PROC
EXTERN _toupper:PROC
EXTERN aA:BYTE
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_440360:PROC
EXTERN sub_4B15F0:DWORD
EXTERN sub_4B1610:DWORD
EXTERN sub_4B16F0:PROC
EXTERN sub_4B1790:PROC
EXTERN sub_4C7240:PROC
EXTERN sub_4C77F0:PROC
EXTERN sub_550F50:PROC
EXTERN sub_552400:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76C14E:PROC

.code

PUBLIC fallback_551EE0
fallback_551EE0 PROC
push 0FFFFFFFFh
push offset SEH_7993BC
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0CCh
push ebx
push ebp
push esi
push edi
push offset sub_4B1610
push offset sub_4B15F0
push 2
push 0Ch
lea eax, [esp+6Ch]
push eax
mov esi, ecx
call sub_76C14E
mov eax, esi
mov dword ptr [esp+0E4h], 0
call sub_550F50
test al, al
jz L552099
mov eax, esi
lea edx, [eax+1]
L551F38:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L551F38
mov edi, dword ptr [esp+0F0h]
sub eax, edx
push eax
push esi
mov ecx, edi
call sub_401B20
cmp dword ptr [edi+14h], 20h
jbe L551F62
push 0FFFFFFFFh
push 20h
mov ecx, edi
call sub_401C10
L551F62:
mov ebp, dword ptr [esp+0ECh]
mov esi, dword ptr [ebp+4]
mov eax, dword ptr [esi]
push esi
push eax
lea ebx, [esp+40h]
call sub_4C77F0
mov ecx, dword ptr [eax]
add esp, 8
cmp ecx, esi
jnz L551F95
push offset sub_4B1610
push 2
push 0Ch
lea ecx, [esp+68h]
push ecx
jmp L5523B5
L551F95:
mov esi, dword ptr [esp+0F0h]
mov eax, dword ptr [esi+14h]
mov edi, 10h
cmp eax, edi
jbe L551FB2
push 0FFFFFFFFh
push edi
mov ecx, esi
call sub_401C10
L551FB2:
mov eax, dword ptr [ebp+4]
mov edx, dword ptr [esi+14h]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+14h], edx
jz L5520DD
L551FC6:
push 0FFFFFFFFh
xor ebp, ebp
lea eax, [esi+8]
push ebp
mov ebx, 0Fh
push eax
lea ecx, [esp+28h]
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+3Ch], ebp
mov byte ptr [esp+2Ch], 0
call sub_4019A0
mov byte ptr [esp+0E4h], 1
cmp dword ptr [esp+34h], edi
mov ecx, dword ptr [esp+20h]
jnb L552000
lea ecx, [esp+20h]
L552000:
mov eax, dword ptr [esp+0F0h]
mov edx, dword ptr [eax+18h]
add eax, 4
cmp edx, edi
jb L552013
mov eax, dword ptr [eax]
L552013:
mov edx, dword ptr [esp+14h]
push edx
push ecx
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jnz L55205D
mov eax, dword ptr [esp+60h]
mov edx, dword ptr [eax+4]
lea ebx, [eax+4]
lea ecx, [esp+1Ch]
push ecx
push edx
push eax
call sub_4B16F0
mov ecx, 1
lea edx, [esp+5Ch]
mov edi, eax
call sub_4B1790
mov dword ptr [ebx], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
mov ebx, 0Fh
mov edi, 10h
L55205D:
mov byte ptr [esp+0E4h], 0
cmp dword ptr [esp+34h], edi
jb L552078
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L552078:
mov ecx, dword ptr [esp+0ECh]
mov esi, dword ptr [esi]
cmp esi, dword ptr [ecx+4]
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+30h], ebp
mov byte ptr [esp+20h], 0
jnz L551FC6
jmp L5520E2
L552099:
mov ecx, dword ptr [esp+0F0h]
push 1
push offset aA
call sub_401B20
mov eax, dword ptr [esp+0ECh]
lea edx, [esp+5Ch]
cmp edx, eax
jz L5520DD
mov esi, dword ptr [eax+4]
mov ebx, dword ptr [esi]
mov edi, edx
call sub_4C7240
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [esp+60h]
mov eax, dword ptr [eax]
push ecx
push esi
push ebx
push eax
mov edx, edi
push edx
call sub_552400
L5520DD:
mov ebx, 0Fh
L5520E2:
mov eax, dword ptr [esp+0F0h]
mov esi, dword ptr [eax+14h]
mov eax, dword ptr [esp+64h]
xor edx, edx
test eax, eax
mov dword ptr [esp+10h], esi
mov dword ptr [esp+3Ch], edx
jz L5523A7
jmp L552111
L552104:
mov esi, dword ptr [esp+10h]
mov edx, dword ptr [esp+3Ch]
mov ebx, 0Fh
L552111:
cmp esi, 20h
jnb L5523A7
xor eax, eax
lea ebp, [edx+edx*2]
mov ecx, 1Ah
lea edi, [esp+74h]
rep stosd
mov eax, dword ptr [esp+ebp*4+60h]
mov edi, dword ptr [eax]
cmp edi, eax
lea ebp, [esp+ebp*4+60h]
jz L5521E2
db 08Dh, 064h, 024h, 000h
L552140:
push 0FFFFFFFFh
lea eax, [edi+8]
push 0
push eax
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], ebx
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
call sub_4019A0
cmp dword ptr [esp+54h], esi
mov eax, dword ptr [esp+58h]
jbe L5521B4
cmp eax, 10h
mov eax, dword ptr [esp+44h]
jnb L552179
lea eax, [esp+44h]
L552179:
movsx edx, byte ptr [eax+esi]
push edx
call _toupper
add esp, 4
cmp al, 41h
jl L5521B0
cmp al, 5Ah
jg L5521B0
movsx eax, al
mov ecx, dword ptr [esp+eax*4-90h]
lea eax, [esp+eax*4-90h]
inc ecx
mov dword ptr [eax], ecx
cmp dword ptr [esp+58h], 10h
jb L5521C6
mov eax, dword ptr [esp+44h]
push eax
jmp L5521BE
L5521B0:
mov eax, dword ptr [esp+58h]
L5521B4:
cmp eax, 10h
jb L5521C6
mov ecx, dword ptr [esp+44h]
push ecx
L5521BE:
call j__free
add esp, 4
L5521C6:
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebp+0]
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+54h], 0
mov byte ptr [esp+44h], 0
jnz L552140
L5521E2:
or edi, 0FFFFFFFFh
xor al, al
lea edx, [esp+74h]
jmp L5521F0
db 08Dh, 049h, 000h
L5521F0:
mov ecx, dword ptr [edx]
cmp edi, ecx
jbe L5521FC
mov edi, ecx
mov byte ptr [esp+18h], al
L5521FC:
inc al
add edx, 4
cmp al, 1Ah
jb L5521F0
mov dl, byte ptr [esp+18h]
mov esi, dword ptr [esp+0F0h]
add dl, 41h
mov byte ptr [esp+18h], dl
mov edx, dword ptr [esp+18h]
push edx
mov eax, 1
call sub_440360
test edi, edi
jz L5523A7
mov esi, dword ptr [esp+3Ch]
mov eax, 1
sub eax, esi
lea ecx, [eax+eax*2]
shl ecx, 2
lea ebx, [esp+ecx+5Ch]
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [ebx+4]
mov edi, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr [ebx+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebx+4]
xor ebp, ebp
cmp edi, eax
mov dword ptr [esp+14h], ecx
mov dword ptr [ebx+8], ebp
jz L55229C
L552264:
cmp dword ptr [edi+20h], 10h
mov esi, dword ptr [edi]
jb L552278
mov eax, dword ptr [edi+0Ch]
push eax
call j__free
add esp, 4
L552278:
mov dword ptr [edi+20h], 0Fh
mov dword ptr [edi+1Ch], ebp
push edi
mov byte ptr [edi+0Ch], 0
call j__free
mov eax, dword ptr [ebx+4]
add esp, 4
cmp esi, eax
mov edi, esi
jnz L552264
mov ecx, dword ptr [esp+14h]
L55229C:
lea edi, [esp+6Ch]
sub edi, ecx
mov eax, dword ptr [edi]
mov ebp, dword ptr [eax]
cmp ebp, eax
mov dword ptr [esp+38h], edi
jz L552392
L5522B2:
push 0FFFFFFFFh
lea eax, [ebp+8]
push 0
mov esi, 0Fh
push eax
lea ecx, [esp+28h]
mov dword ptr [esp+40h], esi
mov dword ptr [esp+3Ch], 0
mov byte ptr [esp+2Ch], 0
call sub_4019A0
mov ecx, dword ptr [esp+10h]
mov byte ptr [esp+0E4h], 2
cmp dword ptr [esp+30h], ecx
ja L552301
mov byte ptr [esp+0E4h], 0
cmp dword ptr [esp+34h], 10h
jb L552372
mov eax, dword ptr [esp+20h]
push eax
jmp L55236A
L552301:
cmp dword ptr [esp+34h], 10h
mov eax, dword ptr [esp+20h]
jnb L552310
lea eax, [esp+20h]
L552310:
movsx ecx, byte ptr [eax+ecx]
push ecx
call _toupper
mov cl, byte ptr [esp+1Ch]
add esp, 4
cmp al, cl
jnz L552356
mov edi, dword ptr [ebx+4]
mov eax, dword ptr [edi+4]
lea edx, [esp+1Ch]
push edx
push eax
push edi
call sub_4B16F0
mov ecx, 1
mov edx, ebx
mov esi, eax
call sub_4B1790
mov dword ptr [edi+4], esi
mov eax, dword ptr [esi+4]
mov edi, dword ptr [esp+38h]
mov dword ptr [eax], esi
mov esi, 0Fh
L552356:
mov byte ptr [esp+0E4h], 0
cmp dword ptr [esp+34h], 10h
jb L552372
mov ecx, dword ptr [esp+20h]
push ecx
L55236A:
call j__free
add esp, 4
L552372:
mov ebp, dword ptr [ebp+0]
cmp ebp, dword ptr [edi]
mov dword ptr [esp+34h], esi
mov dword ptr [esp+30h], 0
mov byte ptr [esp+20h], 0
jnz L5522B2
mov ecx, dword ptr [esp+14h]
L552392:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [esp+ecx+64h]
inc edx
test eax, eax
mov dword ptr [esp+10h], edx
jnz L552104
L5523A7:
push offset sub_4B1610
push 2
push 0Ch
lea edx, [esp+68h]
push edx
L5523B5:
mov dword ptr [esp+0F4h], 0FFFFFFFFh
call sub_76B8F7
mov ecx, dword ptr [esp+0DCh]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0D8h
ret 8
fallback_551EE0 ENDP

END
