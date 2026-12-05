; Fallback MASM transcription for 0x005DC770 (sub_5DC770).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79673B:DWORD
EXTERN _sprintf:PROC
EXTERN aAssetsMinimapZ_3:BYTE
EXTERN aAssetsMinimapZ_4:BYTE
EXTERN aAssetsMinimapZ_5:BYTE
EXTERN dword_8F3730:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_69BF10:PROC
EXTERN sub_6B4800:PROC

.code

PUBLIC fallback_5DC770
fallback_5DC770 PROC
push 0FFFFFFFFh
push offset SEH_79673B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 42Ch
push ebx
push ebp
xor ebx, ebx
push esi
push edi
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov ebp, dword ptr [esp+44Ch]
lea edx, [ebp+10h]
mov ecx, 40h
xor eax, eax
mov edi, edx
mov dword ptr [esp+444h], ebx
rep stosd
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+10h], edx
jmp L5DC7D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5DC7D0:
mov esi, dword ptr dword_8F3730
mov eax, dword ptr [esi+470h]
test eax, eax
jz $+204
mov ecx, dword ptr [esi+474h]
sub ecx, eax
mov eax, 3E0F83E1h
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebx, eax
jnb $+171
mov eax, dword ptr [esi+470h]
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [eax+edx+80h]
add eax, edx
cmp ecx, 10h
jb L5DC822
mov eax, dword ptr [eax+6Ch]
jmp L5DC825
L5DC822:
add eax, 6Ch
L5DC825:
mov ecx, dword ptr [ebp+0]
push eax
mov eax, 1
shl eax, cl
lea ecx, [esp+40h]
shl eax, 1
push eax
push offset aAssetsMinimapZ_3
push ecx
call _sprintf
lea edx, [esp+28h]
push edx
lea eax, [esp+50h]
push 41h
push eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 1Ch
test esi, esi
jz L5DC87A
push 0
lea ecx, [esp+1Ch]
push ecx
push esi
call sub_69BF10
mov edx, dword ptr [esi]
add esp, 0Ch
push 1
mov ecx, esi
mov edi, eax
call dword ptr [edx+8]
mov eax, edi
L5DC87A:
test eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr [ecx], eax
jz L5DC88C
mov ecx, dword ptr [eax+4]
call sub_6B4800
L5DC88C:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+14h]
add ecx, 4
inc ebx
add eax, 84h
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], eax
jmp $-213
L5DC8AA:
xor edx, edx
mov dword ptr [ebp+110h], edx
mov dword ptr [ebp+114h], edx
mov dword ptr [ebp+118h], edx
mov dword ptr [ebp+11Ch], edx
mov dword ptr [ebp+120h], edx
mov dword ptr [ebp+124h], edx
mov dword ptr [ebp+128h], edx
mov dword ptr [ebp+12Ch], edx
mov dword ptr [ebp+130h], edx
mov dword ptr [ebp+134h], edx
mov dword ptr [ebp+138h], edx
mov dword ptr [ebp+13Ch], edx
mov dword ptr [ebp+140h], edx
mov dword ptr [ebp+144h], edx
mov dword ptr [ebp+148h], edx
mov dword ptr [ebp+14Ch], edx
mov dword ptr [ebp+150h], edx
mov dword ptr [ebp+154h], edx
mov dword ptr [ebp+158h], edx
mov dword ptr [ebp+15Ch], edx
mov dword ptr [ebp+160h], edx
mov dword ptr [ebp+164h], edx
mov dword ptr [ebp+168h], edx
mov dword ptr [ebp+16Ch], edx
mov dword ptr [ebp+170h], edx
mov dword ptr [ebp+174h], edx
mov dword ptr [ebp+178h], edx
mov dword ptr [ebp+17Ch], edx
mov dword ptr [ebp+180h], edx
mov dword ptr [ebp+184h], edx
mov dword ptr [ebp+188h], edx
mov dword ptr [ebp+18Ch], edx
add ebp, 154h
mov ebx, 1
mov dword ptr [esp+10h], ebp
jmp L5DC980
db 08Dh, 049h, 000h
L5DC980:
xor eax, eax
mov al, bl
mov esi, ebx
shr esi, 1
mov edi, ebx
shr edi, 2
and esi, 1
mov ebp, ebx
and eax, 1
or eax, 30h
push eax
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+450h]
mov ecx, dword ptr [eax]
shr ebp, 3
mov edx, 1
shl edx, cl
or esi, 30h
push esi
and edi, 1
or edi, 30h
push edi
and ebp, 1
or ebp, 30h
push ebp
shl edx, 1
push edx
lea ecx, [esp+50h]
push offset aAssetsMinimapZ_4
push ecx
call _sprintf
push 0
lea edx, [esp+5Ch]
push 41h
push edx
call dword ptr [off_80D7A0]
add esp, 28h
test eax, eax
mov dword ptr [esp+18h], eax
jz L5DCA0E
push 0
push 0
push eax
call sub_69BF10
mov ecx, dword ptr [esp+24h]
add esp, 0Ch
mov dword ptr [esp+14h], eax
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov eax, dword ptr [esp+14h]
L5DCA0E:
test eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr [ecx-40h], eax
jz L5DCA21
mov ecx, dword ptr [eax+4]
call sub_6B4800
L5DCA21:
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+44Ch]
mov ecx, dword ptr [ecx]
push edx
push esi
mov eax, 1
shl eax, cl
push edi
push ebp
lea edx, [esp+4Ch]
shl eax, 1
push eax
push offset aAssetsMinimapZ_5
push edx
call _sprintf
push 0
lea eax, [esp+5Ch]
push 41h
push eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 28h
test esi, esi
jz L5DCA7D
push 0
push 0
push esi
call sub_69BF10
mov edx, dword ptr [esi]
add esp, 0Ch
push 1
mov ecx, esi
mov edi, eax
call dword ptr [edx+8]
mov eax, edi
L5DCA7D:
test eax, eax
mov ecx, dword ptr [esp+10h]
mov dword ptr [ecx], eax
jz L5DCA8F
mov ecx, dword ptr [eax+4]
call sub_6B4800
L5DCA8F:
mov ecx, dword ptr [esp+10h]
inc ebx
add ecx, 4
cmp ebx, 0Fh
mov dword ptr [esp+10h], ecx
jb $-286
mov ecx, dword ptr [esp+43Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 438h
ret 4
fallback_5DC770 ENDP

END
