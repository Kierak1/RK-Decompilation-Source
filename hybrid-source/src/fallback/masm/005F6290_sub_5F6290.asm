; Fallback MASM transcription for 0x005F6290 (sub_5F6290).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN aZfillD:BYTE
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN loc_7A00EB:DWORD
EXTERN sub_5F2450:PROC
EXTERN sub_6D5FD0:PROC

.code

PUBLIC fallback_5F6290
fallback_5F6290 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A00EB
push eax
mov dword ptr fs:[0], esp
sub esp, 268h
push ebx
push ebp
mov ebp, dword ptr [esp+280h]
mov eax, dword ptr [ebp+0F0h]
mov ecx, dword ptr [eax]
push esi
push edi
xor ebx, ebx
push ebx
push 461C4000h
push ebx
push 2
push ebx
push ebx
push eax
call dword ptr [ecx+90h]
mov edi, 1
jmp L5F62E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5F62E0:
push edi
lea edx, [esp+7Ch]
push offset aZfillD
push edx
call _sprintf
lea eax, [esp+34h]
push eax
call sub_5F2450
add esp, 10h
mov dword ptr [esp+280h], ebx
cmp dword ptr [eax+18h], 10h
jb L5F630F
mov eax, dword ptr [eax+4]
jmp L5F6312
L5F630F:
add eax, 4
L5F6312:
mov ecx, dword ptr dword_91430C
mov dword ptr [esp+70h], eax
mov esi, ecx
mov ecx, dword ptr [ecx]
mov edx, dword ptr [ecx]
push ebx
lea eax, [esp+60h]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L5F6363
lea ecx, [esp+78h]
mov dword ptr [esp+50h], eax
mov dword ptr [esp+54h], ecx
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx]
push ebx
lea eax, [esp+48h]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L5F6363
lea ecx, [esp+78h]
lea esi, [ecx+1]
L5F6354:
mov dl, byte ptr [ecx]
inc ecx
cmp dl, bl
jnz L5F6354
sub ecx, esi
lea esi, [ecx+eax+15h]
jmp L5F6365
L5F6363:
xor esi, esi
L5F6365:
mov dword ptr [esp+280h], 0FFFFFFFFh
cmp dword ptr [esp+40h], 10h
jb L5F6384
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
L5F6384:
cmp esi, ebx
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jz L5F63EC
lea ecx, [esp+10h]
mov eax, esi
call sub_6D5FD0
movsx edx, word ptr [esp+10h]
movsx eax, word ptr [esp+14h]
movsx ecx, word ptr [esp+12h]
push ebx
mov dword ptr [esp+1Ch], edx
movsx edx, word ptr [esp+1Ah]
push 461C4000h
push ebx
mov dword ptr [esp+30h], edx
push 2
lea edx, [esp+28h]
push edx
mov dword ptr [esp+34h], eax
mov eax, dword ptr [ebp+0F0h]
push 1
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [eax]
push eax
call dword ptr [ecx+90h]
inc edi
jmp $-263
L5F63EC:
mov ecx, dword ptr [esp+278h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 274h
ret 4
fallback_5F6290 ENDP

END
