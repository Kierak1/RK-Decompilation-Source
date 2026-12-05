; Fallback MASM transcription for 0x0052F800 (sub_52F800).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794318:DWORD
EXTERN sub_4F69A0:PROC
EXTERN sub_536BC0:PROC
EXTERN sub_536C30:PROC
EXTERN sub_536D00:PROC
EXTERN sub_536E90:PROC
EXTERN sub_6B8180:PROC

.code

PUBLIC fallback_52F800
fallback_52F800 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794318
push eax
mov al, byte ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 30h
test al, al
push ebx
push esi
mov ebx, ecx
jnz L52F84F
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [eax+4]
mov esi, dword ptr [ecx+110h]
add esi, 88Ch
call sub_4F69A0
pop esi
pop ebx
mov ecx, dword ptr [esp+30h]
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret 8
L52F84F:
mov ecx, 1
lea eax, [esp+0Ch]
call sub_536BC0
lea esi, [esp+0Ch]
mov dword ptr [esp+40h], 0
call sub_536E90
mov esi, eax
test esi, esi
jz L52F89A
lea ecx, [esp+0Ch]
mov dword ptr [esp+40h], 0FFFFFFFFh
call sub_536C30
mov eax, esi
pop esi
pop ebx
mov ecx, dword ptr [esp+30h]
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret 8
L52F89A:
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [edx+4]
mov eax, dword ptr [eax+110h]
mov ecx, dword ptr [eax+8A0h]
mov edx, dword ptr [eax+894h]
add eax, 88Ch
shl ecx, 3
shr ecx, 6
imul ecx, dword ptr [eax+10h]
push ebp
shr ecx, 9
push ecx
push 0
push edx
call sub_6B8180
mov eax, dword ptr [esp+2Ch]
add esp, 0Ch
xor ebp, ebp
test eax, eax
db 00Fh, 086h, 09Dh, 000h, 000h, 000h
mov eax, dword ptr [esp+24h]
push edi
L52F8E5:
xor edi, edi
test eax, eax
db 00Fh, 086h, 07Eh, 000h, 000h, 000h
mov esi, ebp
shr esi, 6
mov edx, esi
shr edx, 2
mov dword ptr [esp+10h], esi
mov dword ptr [esp+54h], edx
jmp L52F910
L52F903:
mov edx, dword ptr [esp+54h]
mov esi, dword ptr [esp+10h]
jmp L52F910
db 08Dh, 049h, 000h
L52F910:
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [ecx+110h]
mov ebx, dword ptr [eax+8A4h]
add eax, 88Ch
mov ecx, edi
shr ecx, 6
imul ebx, ecx
add ebx, edx
mov edx, dword ptr [eax+8]
push ebp
lea eax, [esp+18h]
push eax
and esi, 3
mov eax, edi
lea ebx, [edx+ebx*4]
shl esi, 3
call sub_536D00
mov ecx, esi
mov edx, 0FFh
shl edx, cl
mov ecx, dword ptr [ebx]
add edi, 40h
not edx
and edx, ecx
mov ecx, esi
shl eax, cl
or edx, eax
mov dword ptr [ebx], edx
mov eax, dword ptr [esp+28h]
cmp edi, eax
jb L52F903
L52F96D:
mov ecx, dword ptr [esp+24h]
add ebp, 40h
cmp ebp, ecx
db 00Fh, 082h, 069h, 0FFh, 0FFh, 0FFh
pop edi
L52F97D:
lea ecx, [esp+10h]
mov dword ptr [esp+44h], 0FFFFFFFFh
call sub_536C30
mov ecx, dword ptr [esp+3Ch]
pop ebp
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret 8
fallback_52F800 ENDP

END
