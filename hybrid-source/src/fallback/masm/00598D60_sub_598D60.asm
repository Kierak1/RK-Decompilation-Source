; Fallback MASM transcription for 0x00598D60 (sub_598D60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aBaseitemholder:BYTE
EXTERN dword_895128:DWORD
EXTERN sub_4228A0:PROC
EXTERN sub_43D8F0:PROC
EXTERN sub_444C10:PROC
EXTERN sub_5718F0:PROC
EXTERN sub_598CA0:PROC
EXTERN sub_598CD0:PROC
EXTERN sub_599200:PROC
EXTERN sub_599310:PROC
EXTERN sub_599390:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_598D60
fallback_598D60 PROC
sub esp, 20h
push edi
mov edi, eax
mov ecx, dword ptr [edi+18h]
mov eax, dword ptr [ecx]
cmp eax, ecx
jz L598D8A
mov edx, dword ptr [esp+28h]
mov dx, word ptr [edx]
L598D76:
cmp word ptr [eax+8], dx
jz L598D82
mov eax, dword ptr [eax]
cmp eax, ecx
jnz L598D76
L598D82:
cmp eax, ecx
jnz L5991D2
L598D8A:
mov eax, dword ptr [esp+28h]
movzx ecx, word ptr [eax]
push ebp
mov ebp, dword_895128[ecx*4]
test ebp, ebp
mov dword ptr [esp+1Ch], ebp
jz L5991D1
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L5991D1
mov al, byte ptr [esp+30h]
test al, al
push ebx
push esi
jnz L598E06
push edi
mov eax, ebp
call sub_599200
mov esi, dword ptr [edi+24h]
mov edx, dword ptr [esi+4]
mov eax, dword ptr [ebp+3Ch]
lea ebx, [edi+20h]
lea ecx, [esp+38h]
push ecx
push edx
push esi
mov dword ptr [esp+44h], eax
call sub_444C10
mov ecx, 1
mov edx, ebx
mov edi, eax
call sub_697A80
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
pop esi
pop ebx
pop ebp
mov dword ptr [eax], edi
pop edi
add esp, 20h
ret 8
L598E06:
mov eax, dword ptr [ebp+2Ch]
test eax, 400000h
jz L598E3B
db 066h, 081h, 0BDh, 06Ch, 003h, 000h, 000h, 0FFh, 0FFh
mov dword ptr [esp+20h], ebp
jnz L598E54
test eax, 1000000h
mov ecx, 0
setnz cl
mov dword ptr [esp+18h], 3
inc ecx
mov dword ptr [esp+1Ch], ecx
jmp L598EA2
L598E3B:
test eax, 800000h
mov dword ptr [esp+20h], 0
jz L598E66
mov dword ptr [esp+1Ch], 4
jmp L598E9A
L598E54:
mov dword ptr [esp+18h], 2
mov dword ptr [esp+1Ch], 1
jmp L598EA2
L598E66:
mov esi, dword ptr [ebp+3Ch]
mov edx, offset aBaseitemholder
call sub_5718F0
test al, al
jz L598E81
mov dword ptr [esp+1Ch], 5
jmp L598E9A
L598E81:
mov edx, dword ptr [ebp+3Ch]
mov al, byte ptr [edx+630h]
test al, al
jz L5991CF
mov dword ptr [esp+1Ch], 6
L598E9A:
mov dword ptr [esp+18h], 1
L598EA2:
mov esi, dword ptr [edi+10h]
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [ebp+78h]
mov ebx, dword ptr [ecx+eax*4+24h]
shr ebx, 5
and bl, 1
mov byte ptr [esp+38h], bl
jnz L598F17
mov dx, word ptr [ebp+8]
mov ecx, dword ptr [esi+3D0h]
mov eax, dword ptr [esi+3D4h]
add esi, 3C4h
mov word ptr [esp+10h], dx
lea edx, [esp+10h]
push edx
add eax, ecx
push eax
push esi
push ecx
push esi
lea eax, [esp+3Ch]
call sub_43D8F0
mov edx, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+10h]
add eax, edx
mov dword ptr [esp+28h], eax
add esp, 14h
lea eax, [esp+10h]
lea ecx, [esp+28h]
mov dword ptr [esp+10h], esi
call sub_4228A0
test al, al
jz L598F17
mov byte ptr [esp+38h], 1
mov bl, byte ptr [esp+38h]
L598F17:
test dword ptr [ebp+2Ch], 400000h
jz L598F2B
mov eax, dword ptr [ebp+354h]
test ah, 10h
jnz L598F2F
L598F2B:
test bl, bl
jnz L598F90
L598F2F:
mov eax, dword ptr [edi+4]
test eax, eax
jnz L5991CF
mov ecx, dword ptr [esp+18h]
push edi
mov eax, ebp
mov dword ptr [edi+4], ecx
call sub_599200
mov esi, dword ptr [edi+24h]
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ebp+3Ch]
lea ebx, [edi+20h]
lea eax, [esp+38h]
push eax
push ecx
push esi
mov dword ptr [esp+44h], edx
call sub_444C10
mov ecx, 1
mov edx, ebx
mov ebp, eax
call sub_697A80
mov eax, dword ptr [esp+1Ch]
mov dword ptr [esi+4], ebp
mov edx, dword ptr [ebp+4]
pop esi
mov dword ptr [edx], ebp
pop ebx
pop ebp
mov byte ptr [edi+0Ch], 0
mov dword ptr [edi+8], eax
pop edi
add esp, 20h
ret 8
L598F90:
mov al, byte ptr [edi+0Ch]
test al, al
jnz L598FF5
call sub_599390
mov ecx, dword ptr [esp+18h]
push edi
mov eax, ebp
mov dword ptr [edi+4], ecx
call sub_599200
mov esi, dword ptr [edi+24h]
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ebp+3Ch]
lea ebx, [edi+20h]
lea eax, [esp+34h]
push eax
push ecx
push esi
mov dword ptr [esp+40h], edx
call sub_444C10
mov ecx, 1
mov edx, ebx
mov ebp, eax
call sub_697A80
mov ecx, dword ptr [esp+1Ch]
mov al, byte ptr [esp+38h]
mov dword ptr [esi+4], ebp
mov edx, dword ptr [ebp+4]
pop esi
mov dword ptr [edx], ebp
pop ebx
pop ebp
mov dword ptr [edi+8], ecx
mov byte ptr [edi+0Ch], al
pop edi
add esp, 20h
ret 8
L598FF5:
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [esp+18h]
mov edx, 2
cmp eax, edx
jge L59906F
cmp eax, ecx
jge L59906F
call sub_599390
mov eax, dword ptr [esp+1Ch]
mov ecx, 2
cmp eax, ecx
jnz L599031
mov edx, dword ptr [esp+34h]
mov dx, word ptr [edx]
mov word ptr [edi+30h], dx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
jmp L599173
L599031:
cmp eax, 1
jnz L59905A
cmp dword ptr [esp+18h], ecx
jnz L59905A
mov ecx, dword ptr [esp+20h]
mov dx, word ptr [ecx+36Ch]
mov ecx, dword ptr [esp+18h]
mov word ptr [edi+30h], dx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
jmp L599173
L59905A:
mov ecx, dword ptr [esp+18h]
mov word ptr [edi+30h], 0FFFFh
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
jmp L599173
L59906F:
cmp dword ptr [esp+1Ch], edx
jnz L59908F
cmp eax, edx
jnz L59908F
mov esi, dword ptr [esp+34h]
mov si, word ptr [esi]
cmp si, word ptr [edi+30h]
jnz L59908F
mov dword ptr [esp+18h], edx
jmp L599173
L59908F:
cmp ecx, 3
jnz L5991D9
mov edx, dword ptr [edi+1Ch]
cmp edx, dword ptr [edi+2Ch]
mov word ptr [edi+30h], 0FFFFh
jb L599173
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5990B0:
mov eax, dword ptr [edi+18h]
mov word ptr [esp+34h], 0FFFFh
mov ebp, dword ptr [eax]
cmp ebp, eax
jz L59915E
jmp L5990D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L5990D0:
mov bx, word ptr [ebp+8]
movzx eax, bx
mov eax, dword_895128[eax*4]
test eax, eax
jz L5990EB
test dword ptr [eax+2Ch], 400000h
jnz L5990ED
L5990EB:
xor eax, eax
L5990ED:
mov si, word ptr [eax+36Ch]
db 066h, 081h, 0FEh, 0FFh, 0FFh
mov word ptr [esp+10h], si
jz L59910F
lea edx, [esp+10h]
mov eax, edi
call sub_598CD0
test al, al
jnz L599136
L59910F:
cmp dword ptr [esp+1Ch], 2
jnz L599120
mov ecx, dword ptr [esp+20h]
cmp si, word ptr [ecx+8]
jz L59913C
L599120:
db 066h, 081h, 0FEh, 0FFh, 0FFh
jz L59912C
mov word ptr [esp+34h], bx
L59912C:
mov ebp, dword ptr [ebp+0]
cmp ebp, dword ptr [edi+18h]
jnz L5990D0
jmp L599147
L599136:
lea edx, [ebp+8]
push edx
jmp L599140
L59913C:
lea eax, [ebp+8]
push eax
L599140:
mov ecx, edi
call sub_599310
L599147:
db 066h, 081h, 07Ch, 024h, 034h, 0FFh, 0FFh
jz L59915E
lea ecx, [esp+34h]
push ecx
mov ecx, edi
call sub_599310
jmp L599163
L59915E:
cmp ebp, dword ptr [edi+18h]
jz L59916F
L599163:
mov edx, dword ptr [edi+1Ch]
cmp edx, dword ptr [edi+2Ch]
jnb L5990B0
L59916F:
mov ebp, dword ptr [esp+24h]
L599173:
mov eax, dword ptr [esp+18h]
mov esi, dword ptr [edi+2Ch]
mov edx, dword ptr [edi+1Ch]
xor ecx, ecx
cmp eax, 2
setz cl
add ecx, esi
cmp edx, ecx
jnb L5991CF
mov dword ptr [edi+4], eax
push edi
mov eax, ebp
call sub_599200
mov esi, dword ptr [edi+24h]
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ebp+3Ch]
lea ebx, [edi+20h]
lea eax, [esp+34h]
push eax
push ecx
push esi
mov dword ptr [esp+40h], edx
call sub_444C10
mov ecx, 1
mov edx, ebx
mov ebp, eax
call sub_697A80
mov al, byte ptr [esp+38h]
mov dword ptr [esi+4], ebp
mov edx, dword ptr [ebp+4]
mov dword ptr [edx], ebp
mov byte ptr [edi+0Ch], al
L5991CF:
pop esi
pop ebx
L5991D1:
pop ebp
L5991D2:
pop edi
add esp, 20h
ret 8
L5991D9:
cmp ecx, 1
jnz L599173
cmp eax, ecx
jz L5991E6
test eax, eax
jnz L5991CF
L5991E6:
mov edx, dword ptr [ebp+3Ch]
mov eax, edi
call sub_598CA0
test al, al
jz L5991CF
jmp L599173
fallback_598D60 ENDP

END
