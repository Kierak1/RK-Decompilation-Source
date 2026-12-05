; Fallback MASM transcription for 0x0062E170 (sub_62E170).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN __splitpath:PROC
EXTERN __stricmp:PROC
EXTERN aErrorCreatingS:BYTE
EXTERN aOgg:BYTE
EXTERN aWav:BYTE
EXTERN aXml:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN off_809B58:DWORD
EXTERN off_809B5C:DWORD
EXTERN sub_404060:PROC
EXTERN sub_62E550:PROC
EXTERN sub_62E7C0:PROC
EXTERN sub_62EAA0:PROC
EXTERN sub_62ED90:PROC
EXTERN sub_62F670:PROC
EXTERN sub_6A3A80:PROC
EXTERN sub_6A3EC0:PROC
EXTERN sub_6A3F70:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_62E170
fallback_62E170 PROC
sub esp, 0E0h
push ebp
mov ebp, dword ptr [esp+0E8h]
push esi
mov esi, eax
mov eax, dword ptr [ebp+1B4h]
test eax, eax
jnz L62E198
pop esi
xor eax, eax
pop ebp
add esp, 0E0h
ret 1Ch
L62E198:
push edi
mov edi, dword ptr [esp+0F8h]
movzx eax, di
cmp eax, 0FFFFFFFFh
jz L62E1C1
mov cl, byte ptr [eax+ebp+1E4h]
test cl, cl
jnz L62E1C1
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 0E0h
ret 1Ch
L62E1C1:
push ebx
lea eax, [esp+1Ch]
push eax
lea ecx, [esp+2Ch]
push ecx
push 0
push 0
push esi
mov dword ptr [esp+24h], esi
call __splitpath
mov al, byte ptr [esp+30h]
add esp, 14h
test al, al
jz L62E1FF
lea edx, [esp+1Ch]
push offset aXml
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L62E2BF
L62E1FF:
lea ebx, [esp+28h]
mov edi, ebp
call sub_62EAA0
mov edi, eax
test edi, edi
jz L62E29A
cmp word ptr [esp+0F8h], 0
jnz L62E22E
mov ax, word ptr [edi+194h]
mov word ptr [esp+0F8h], ax
L62E22E:
mov ecx, dword ptr [esp+0FCh]
test cx, cx
jnz L62E250
mov cx, word ptr [edi+19Ch]
mov word ptr [esp+0FCh], cx
mov ecx, dword ptr [esp+0FCh]
L62E250:
cmp cx, 1
jnz L62E284
mov eax, dword ptr [esp+108h]
test ah, cl
jnz L62E277
L62E261:
xor eax, eax
mov al, 1
L62E265:
push eax
push ecx
push ebp
call sub_62E7C0
db 066h, 03Dh, 0FFh, 0FFh
jz L62E306
L62E277:
mov eax, edi
call sub_62F670
mov dword ptr [esp+10h], eax
jmp L62E2A0
L62E284:
cmp cx, 2
jz L62E261
cmp cx, 8
jz L62E261
cmp cx, 9
jz L62E261
xor al, al
jmp L62E265
L62E29A:
mov dword ptr [esp+10h], esi
mov eax, esi
L62E2A0:
test eax, eax
jz L62E306
lea edx, [esp+1Ch]
push edx
push 0
push 0
push 0
push eax
call __splitpath
mov edi, dword ptr [esp+110h]
add esp, 14h
L62E2BF:
movzx esi, di
mov al, byte ptr [esi+ebp+1E4h]
test al, al
jz L62E306
cmp di, 1
jnz L62E315
mov eax, dword ptr [esp+108h]
test ah, 1
jz L62E325
mov eax, dword ptr [ebp+18h]
xor ebx, ebx
test eax, eax
jz L62E2FB
L62E2E8:
cmp word ptr [eax+0Ch], 1
jz L62E2FB
inc ebx
movzx eax, bx
mov eax, dword ptr [ebp+eax*4+18h]
test eax, eax
jnz L62E2E8
L62E2FB:
movzx ecx, bx
mov eax, dword ptr [ebp+ecx*4+18h]
test eax, eax
jnz L62E349
L62E306:
pop ebx
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 0E0h
ret 1Ch
L62E315:
cmp di, 2
jz L62E325
cmp di, 8
jz L62E325
xor al, al
jmp L62E329
L62E325:
xor eax, eax
mov al, 1
L62E329:
push eax
push edi
push ebp
call sub_62E7C0
mov ebx, eax
db 066h, 081h, 0FBh, 0FFh, 0FFh
jnz L62E349
pop ebx
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 0E0h
ret 1Ch
L62E349:
mov edi, dword ptr [esp+100h]
xor eax, eax
cmp edi, 0FFFFFFFFh
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], eax
jz L62E385
lea edx, [esp+18h]
push edx
lea eax, [esp+18h]
push eax
mov eax, dword ptr [esp+10Ch]
push ebp
call sub_62E550
test al, al
jnz L62E385
mov eax, dword ptr [esp+108h]
test eax, eax
jns L62E306
L62E385:
mov ecx, dword ptr [esp+14h]
movzx edx, word ptr [esp+10Ch]
movzx esi, word ptr [ebp+esi*2+1BCh]
add ecx, 1770h
imul ecx, edx
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
imul esi, eax
mov eax, 51EB851Fh
imul esi
sar edx, 5
mov ecx, edx
shr ecx, 1Fh
lea eax, [esp+1Ch]
lea edx, [edx+ecx-1770h]
push offset aWav
push eax
mov dword ptr [esp+1Ch], edx
call __stricmp
add esp, 8
test eax, eax
jz L62E40E
lea ecx, [esp+1Ch]
push offset aOgg
push ecx
call __stricmp
add esp, 8
test eax, eax
jz L62E40E
mov eax, dword ptr off_809B58
pop ebx
pop edi
pop esi
pop ebp
add esp, 0E0h
ret 1Ch
L62E40E:
push 124h
call sub_76B750
add esp, 4
test eax, eax
jz L62E4F5
call sub_62ED90
mov esi, eax
test esi, esi
jz L62E4F7
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+4]
test eax, eax
jnz L62E4F7
mov edx, dword ptr [esi]
movzx ecx, bx
mov edi, dword ptr [ebp+ecx*4+18h]
push ebx
mov ecx, esi
call dword ptr [edx+24h]
mov ecx, dword ptr [esp+104h]
mov edx, dword ptr [esp+100h]
mov eax, dword ptr [esi]
push ecx
push edx
mov ecx, esi
call dword ptr [eax+14h]
mov ecx, dword ptr [esp+0F8h]
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+18h]
mov ebx, dword ptr [esp+0FCh]
mov edx, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [edx+1Ch]
mov ebp, dword ptr [esp+108h]
mov eax, dword ptr [esi]
mov ecx, ebp
shr ecx, 1Fh
and ecx, 0FFFFFF01h
push ecx
mov ecx, esi
call dword ptr [eax+10h]
mov edx, dword ptr [esp+14h]
push edx
push edi
call sub_6A3F70
mov eax, dword ptr [esp+18h]
push eax
push edi
call sub_6A3EC0
xor ecx, ecx
cmp bx, 1
setnz cl
push edi
mov edx, esi
dec ecx
and ecx, 80h
or ecx, ebp
call sub_6A3A80
mov edi, eax
test edi, edi
jz L62E306
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
pop ebx
mov eax, edi
pop edi
pop esi
pop ebp
add esp, 0E0h
ret 1Ch
L62E4F5:
xor esi, esi
L62E4F7:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L62E531
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+14h]
add esp, 4
push eax
push offset aErrorCreatingS
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L62E531:
test esi, esi
jz L62E53D
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L62E53D:
mov eax, dword ptr off_809B5C
pop ebx
pop edi
pop esi
pop ebp
add esp, 0E0h
ret 1Ch
fallback_62E170 ENDP

END
