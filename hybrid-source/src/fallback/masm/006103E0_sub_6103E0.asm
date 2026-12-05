; Fallback MASM transcription for 0x006103E0 (sub_6103E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN aCode:BYTE
EXTERN aCodesize:BYTE
EXTERN aId_0:BYTE
EXTERN aSize:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_51E7F0:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_610650:PROC
EXTERN sub_61D760:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_6103E0
fallback_6103E0 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+44h]
mov edx, dword ptr [esi]
push edi
mov edi, ecx
mov eax, dword ptr [edi+10h]
mov dword ptr [esp+10h], eax
push offset aSize
lea eax, [esp+14h]
push eax
mov ecx, esi
mov dword ptr [esp+20h], edi
call dword ptr [edx+44h]
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
jnz $+151
mov eax, dword ptr [edi+0Ch]
mov ebx, dword ptr [eax]
cmp ebx, eax
mov dword ptr [esp+48h], ebx
jz L610489
jmp L610440
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L610440:
mov edx, dword ptr [esi]
push offset aId_0
lea eax, [ebx+0Ch]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov ebx, dword ptr [ebx+28h]
mov edx, dword ptr [esi]
push offset aCodesize
lea ebp, [ebx+0Ch]
push ebp
mov ecx, esi
call dword ptr [edx+44h]
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [esi]
push offset aCode
add ecx, 38h
push ecx
push ebx
mov ecx, esi
call dword ptr [eax+24h]
lea edx, [esp+48h]
call sub_5D0800
mov ebx, dword ptr [esp+48h]
cmp ebx, dword ptr [edi+0Ch]
jnz L610440
L610489:
mov ebx, dword ptr [edi+18h]
cmp ebx, dword ptr [edi+1Ch]
jz $+404
L610495:
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+4]
mov eax, dword ptr [edi+1Ch]
add ebx, 20h
cmp ebx, eax
jnz L610495
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
add esp, 34h
ret 4
L6104BC:
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [eax+4]
lea ebp, [edi+8]
push ecx
mov ecx, ebp
call sub_610650
mov eax, dword ptr [ebp+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+8], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [ebp+4]
mov dword ptr [eax+8], eax
cmp dword ptr [esp+10h], ebx
mov byte ptr [edi+24h], 1
mov dword ptr [esp+14h], ebx
jbe $+257
jmp L610500
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L610500:
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
push offset aId_0
lea eax, [esp+20h]
mov dword ptr [esp+44h], ebx
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov edx, dword ptr [esi]
push offset aSize
lea eax, [esp+4Ch]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L610575
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L610575:
mov eax, dword ptr [esp+48h]
mov edx, dword ptr [ecx]
add eax, 38h
push eax
call dword ptr [edx+4]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr [esp+48h]
push offset aCode
add eax, 38h
push eax
push edi
mov ecx, esi
call dword ptr [edx+24h]
inc word ptr [edi+12h]
push ebp
lea ecx, [esp+20h]
call sub_51E7F0
mov dword ptr [eax], edi
mov dword ptr [esp+40h], 0FFFFFFFFh
cmp dword ptr [esp+34h], 10h
jb L6105C5
mov ecx, dword ptr [esp+20h]
push ecx
call j__free
add esp, 4
L6105C5:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+10h]
inc eax
cmp eax, ecx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
mov dword ptr [esp+14h], eax
jb $-228
mov edi, dword ptr [esp+18h]
L6105EE:
mov ebx, dword ptr [edi+18h]
cmp ebx, dword ptr [edi+1Ch]
jz L610623
L6105F6:
mov edi, dword ptr [ebx]
lea ecx, [ebx+4]
push ebp
call sub_51E7F0
mov edx, dword ptr [edi+24h]
mov eax, dword ptr [eax]
push edx
push edi
call sub_61D760
mov eax, dword ptr [edi]
push esi
mov ecx, edi
call dword ptr [eax+4]
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx+1Ch]
add ebx, 20h
cmp ebx, eax
jnz L6105F6
L610623:
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 34h
ret 4
fallback_6103E0 ENDP

END
