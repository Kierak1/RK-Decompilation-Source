; Fallback MASM transcription for 0x00483080 (sub_483080).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_Load:PROC
EXTERN SEH_79AAB4:DWORD
EXTERN _sprintf:PROC
EXTERN aSrectwhDDDDHal:BYTE
EXTERN aTempdlgIni:BYTE
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_913E28:DWORD
EXTERN jpt_4832C2:DWORD
EXTERN jpt_483451:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7BEB70:DWORD
EXTERN off_7D8248:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_482480:PROC
EXTERN sub_482EE0:PROC
EXTERN sub_483FE0:PROC
EXTERN sub_484020:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6D0660:PROC
EXTERN sub_6D5110:PROC
EXTERN sub_6D5140:PROC
EXTERN sub_6D52A0:PROC
EXTERN sub_6D6510:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7C3DF0:DWORD

.code

PUBLIC fallback_483080
fallback_483080 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79AAB4
push eax
mov dword ptr fs:[0], esp
sub esp, 694h
push ebp
mov ebp, dword ptr [esp+6B0h]
push esi
lea eax, [esp+20h]
push eax
push 0Eh
push offset aTempdlgIni
call dword ptr [off_80D7A0]
mov esi, eax
mov eax, dword ptr [esp+2Ch]
add esp, 0Ch
test eax, eax
jnz $+1365
mov ecx, dword ptr [esp+6ACh]
cmp byte ptr [ecx], 0
jz L4830DC
L4830D3:
mov dl, byte ptr [eax+ecx+1]
inc eax
test dl, dl
jnz L4830D3
L4830DC:
mov edx, dword ptr [esi]
push 0
push eax
push ecx
mov ecx, esi
call dword ptr [edx+14h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov eax, dword ptr [esp+20h]
test eax, eax
jnz $+1308
mov ecx, dword ptr dword_913BEC
push edi
push eax
push ecx
push 3E8h
push 64h
lea edi, [esp+68h]
call sub_6AD3C0
lea edx, [esp+1Ch]
push edx
push 0C1h
push offset aTempdlgIni
mov dword ptr [esp+6B4h], 0
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
jz L483159
mov eax, edi
push eax
mov eax, esi
call ConfigIni_Load
mov dword ptr [esp+1Ch], eax
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L483159:
mov esi, dword ptr [esp+1Ch]
test esi, esi
mov dword ptr [esp+24h], esi
jz L483193
lea edi, [esp+58h]
mov dword ptr [esp+6A8h], 0FFFFFFFFh
call sub_6AD4A0
pop edi
mov eax, esi
pop esi
pop ebp
mov ecx, dword ptr [esp+694h]
mov dword ptr fs:[0], ecx
add esp, 6A0h
ret
L483193:
mov esi, dword ptr [esp+6B4h]
push ebx
lea eax, [esp+0A4h]
lea ebx, [esp+1A4h]
call sub_482480
xor ebx, ebx
lea eax, [esp+5Ch]
lea ecx, [esp+3Ch]
mov dword ptr [esp+3Ch], eax
push ecx
lea eax, [esp+0A8h]
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+5Ch], ebx
call sub_6D5140
lea ecx, [esp+1A4h]
lea edi, [esp+3Ch]
call sub_6D52A0
push 6Ch
mov byte ptr [esp+6B0h], 1
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+38h], esi
cmp esi, ebx
mov byte ptr [esp+6ACh], 2
jz L483261
mov ecx, dword ptr dword_903B04
push ebx
push 2
mov dword ptr [esi+4], offset unk_7C3DF0
push esi
xor edx, edx
mov dword ptr [esi+68h], offset off_7B7CD4
call sub_6D0660
mov edx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7D8248
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7BEB70
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-64h]
mov dword ptr [eax+esi], edx
mov dword ptr [esi+60h], ebx
mov dword ptr [esp+20h], esi
jmp L483267
L483261:
mov dword ptr [esp+20h], ebx
mov esi, ebx
L483267:
mov byte ptr [esp+6ACh], 1
lea ecx, [ebp+100h]
lea edi, [esp+3Ch]
mov dword ptr [esp+34h], ebx
call sub_6D52A0
lea eax, [esp+34h]
push esi
push eax
mov eax, offset off_80A0A0
lea edi, [esp+44h]
call sub_6D6510
add esp, 8
cmp eax, ebx
mov dword ptr [esp+28h], eax
jnz $+840
mov ecx, dword ptr [esp+34h]
mov edx, dword ptr [ecx]
lea eax, [esp+14h]
push eax
call dword ptr [edx+4]
mov edi, dword ptr [ebp+200h]
cmp edi, 4
ja $+799
jmp dword ptr jpt_4832C2[edi*4]
mov edx, dword ptr [esp+1Ah]
xor ecx, ecx
mov cx, word ptr [ebp+204h]
sub cx, word ptr [esp+16h]
mov word ptr [esp+10h], bx
lea eax, [ecx+edx+1]
mov word ptr [esp+12h], ax
lea edx, [esp+10h]
lea eax, [esp+84h]
lea ecx, [esp+14h]
call sub_484020
mov ecx, dword ptr [eax]
mov dword ptr [esp+14h], ecx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
jmp $+268
mov eax, dword ptr [esp+14h]
xor edx, edx
mov dx, word ptr [ebp+204h]
shr eax, 10h
sub dx, ax
mov eax, dword ptr [esp+1Ah]
lea ecx, [esp+14h]
mov word ptr [esp+10h], bx
lea eax, [edx+eax+1]
mov word ptr [esp+12h], ax
lea edx, [esp+10h]
lea eax, [esp+9Ch]
call sub_483FE0
mov ecx, dword ptr [eax]
mov dword ptr [esp+14h], ecx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
jmp $+193
mov eax, dword ptr [esp+18h]
xor edx, edx
mov dx, word ptr [ebp+204h]
sub dx, word ptr [esp+14h]
mov word ptr [esp+12h], bx
lea ecx, [edx+eax+1]
mov word ptr [esp+10h], cx
lea edx, [esp+10h]
lea eax, [esp+94h]
lea ecx, [esp+14h]
call sub_484020
mov edx, dword ptr [eax]
mov dword ptr [esp+14h], edx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
jmp L483416
mov ecx, dword ptr [esp+18h]
xor eax, eax
mov ax, word ptr [ebp+204h]
sub ax, word ptr [esp+14h]
mov word ptr [esp+12h], bx
lea edx, [eax+ecx+1]
mov word ptr [esp+10h], dx
lea edx, [esp+10h]
lea eax, [esp+8Ch]
lea ecx, [esp+14h]
call sub_483FE0
mov ecx, dword ptr [eax]
mov dword ptr [esp+14h], ecx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
jmp L483416
mov ax, word ptr [ebp+204h]
neg ax
sub word ptr [esp+14h], ax
add word ptr [esp+18h], ax
mov esi, dword ptr [esp+14h]
mov ecx, dword ptr [esp+18h]
shr esi, 10h
sub si, ax
shr ecx, 10h
add cx, ax
mov word ptr [esp+1Ah], cx
mov eax, dword ptr [esp+18h]
mov word ptr [esp+16h], si
L483416:
mov ecx, dword ptr [esp+34h]
mov dx, word ptr [ecx+44h]
mov bx, word ptr [ecx+42h]
mov word ptr [esp+10h], dx
mov dx, word ptr [ecx+46h]
xor esi, esi
mov si, word ptr [ecx+40h]
mov word ptr [esp+2Ch], dx
xor edx, edx
cmp edi, 3
mov dx, word ptr [ecx+48h]
movsx ecx, word ptr [ecx+4Ah]
mov dword ptr [esp+38h], esi
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+24h], edx
ja L4834B4
jmp dword ptr jpt_483451[edi*4]
cmp dx, word ptr [esp+2Ch]
jle L4834B4
cmp dx, cx
jle L4834B4
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+30h], edx
mov ecx, edx
mov edx, dword ptr [esp+24h]
jmp L4834B4
mov esi, dword ptr [esp+2Ch]
cmp dx, si
jle L4834B4
cmp dx, cx
jle L4834B4
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+24h], esi
mov edx, esi
jmp L4834B4
cmp bx, si
jle L4834B4
mov esi, dword ptr [esp+10h]
cmp bx, si
jle L4834B4
mov dword ptr [esp+10h], ebx
jmp L4834B2
cmp bx, si
jle L4834B4
cmp bx, word ptr [esp+10h]
jle L4834B4
mov dword ptr [esp+38h], ebx
L4834B2:
mov ebx, esi
L4834B4:
mov edi, dword ptr [esp+6C0h]
mov edi, dword ptr [edi+20h]
xor esi, esi
test edi, edi
jz L483508
L4834C4:
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+1Ch]
mov ecx, dword ptr [ebp+208h]
and eax, 0FF000000h
shl ecx, 18h
cmp eax, ecx
jnz L4834F1
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+1Ch]
cmp eax, esi
jbe L4834F1
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+1Ch]
mov esi, eax
L4834F1:
mov edi, dword ptr [edi+18h]
test edi, edi
jnz L4834C4
test esi, esi
mov edx, dword ptr [esp+24h]
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [esp+18h]
jnz L48350D
L483508:
mov esi, 2001h
L48350D:
movsx ecx, cx
movsx edx, dx
inc esi
push esi
push ecx
movsx ecx, word ptr [esp+34h]
push edx
movsx edx, word ptr [esp+1Ch]
push ecx
push edx
movsx edx, word ptr [esp+4Ch]
movsx ecx, bx
mov ebx, dword ptr [esp+2Ah]
push ecx
mov ecx, dword ptr [esp+32h]
push edx
sub ecx, ebx
inc ecx
movsx edx, cx
push edx
mov edx, dword ptr [esp+34h]
sub eax, edx
inc eax
movsx eax, ax
push eax
mov eax, dword ptr [esp+6E8h]
movsx ecx, bx
push ecx
movsx edx, dx
push edx
push eax
lea ecx, [esp+2D4h]
push offset aSrectwhDDDDHal
push ecx
call _sprintf
mov eax, dword ptr [esp+6ECh]
lea edx, [esp+2DCh]
push edx
push eax
lea eax, [ebp+100h]
mov ebx, ebp
call sub_482EE0
mov ecx, dword ptr [esp+60h]
add esp, 40h
test ecx, ecx
jz L483597
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L483597:
mov byte ptr [esp+6ACh], 0
mov ecx, dword ptr dword_913E28
mov eax, dword ptr [ecx]
lea edx, [esp+44h]
push edx
push 7
call dword ptr [eax+0Ch]
mov ecx, dword ptr dword_913E28
mov eax, dword ptr [ecx]
lea edx, [esp+50h]
push edx
push 7
call dword ptr [eax+0Ch]
lea edi, [esp+5Ch]
mov dword ptr [esp+6ACh], 0FFFFFFFFh
call sub_6AD4A0
xor eax, eax
jmp L483614
L4835DB:
cmp esi, ebx
jz L4835E7
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
L4835E7:
mov esi, dword ptr off_80A874
lea eax, [esp+3Ch]
mov byte ptr [esp+6ACh], 0
call sub_6D5110
lea edi, [esp+5Ch]
mov dword ptr [esp+6ACh], 0FFFFFFFFh
call sub_6AD4A0
mov eax, esi
L483614:
pop ebx
pop edi
L483616:
mov ecx, dword ptr [esp+69Ch]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 6A0h
ret
fallback_483080 ENDP

END
