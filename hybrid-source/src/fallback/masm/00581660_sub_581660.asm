; Fallback MASM transcription for 0x00581660 (sub_581660).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN __ltoa:PROC
EXTERN _sprintf:PROC
EXTERN aClass:BYTE
EXTERN aCost:BYTE
EXTERN aCustom:BYTE
EXTERN aD:BYTE
EXTERN aEffect:BYTE
EXTERN aEffectnumber:BYTE
EXTERN aHealthperc:BYTE
EXTERN aIcon:BYTE
EXTERN aItemholderclas:BYTE
EXTERN aLocked:BYTE
EXTERN aName:BYTE
EXTERN aParam:BYTE
EXTERN aPlayer:BYTE
EXTERN aPresentondiffi_0:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aSlotD:BYTE
EXTERN aTimeout_0:BYTE
EXTERN aType:BYTE
EXTERN aUseonpickup:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN j__free:PROC
EXTERN loc_798A2A:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_521D90:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_581660
fallback_581660 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_798A2A
push eax
mov eax, 10370h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebp
push edi
lea eax, [esp+378h]
mov edi, ecx
push offset asc_7B7EEC
push eax
mov dword ptr [esp+34h], edi
call _sprintf
lea eax, [esp+380h]
add esp, 8
lea edx, [eax+1]
L5816A6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5816A6
mov ebp, dword ptr [esp+10388h]
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+380h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DB1
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+380h]
push eax
mov ecx, ebp
mov byte ptr [esp+384h], 9
call dword ptr [edx+14h]
test eax, eax
jnz L582DB1
mov ecx, dword ptr [edi+78h]
mov eax, dword ptr [ecx+8]
push ebx
inc eax
push eax
lea edx, [esp+380h]
push offset aD
push edx
call _sprintf
lea eax, [esp+48h]
push eax
lea ecx, [esp+38Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 10h
cmp ecx, ebx
jb L581734
mov eax, dword ptr [eax+4]
jmp L581737
L581734:
add eax, 4
L581737:
push eax
push offset aPlayer
lea ecx, [esp+384h]
push offset aSS
push ecx
call _sprintf
mov eax, dword ptr [esp+64h]
add esp, 10h
cmp eax, ebx
jb L581767
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L581767:
lea eax, [esp+37Ch]
lea edx, [eax+1]
L581771:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581771
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+384h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DB0
lea ecx, [esp+37Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+384h]
add esp, 8
lea edx, [eax+1]
L5817B4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5817B4
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+384h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DB0
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+384h]
push eax
mov ecx, ebp
mov byte ptr [esp+388h], 9
call dword ptr [edx+14h]
test eax, eax
jnz L582DB0
mov eax, dword ptr [edi+244h]
imul eax, 64h
cdq
idiv dword ptr [edi+250h]
lea ecx, [esp+37Ch]
push eax
push offset aD
push ecx
call _sprintf
lea edx, [esp+48h]
push edx
lea ecx, [esp+38Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebx
jb L58183E
mov eax, dword ptr [eax+4]
jmp L581841
L58183E:
add eax, 4
L581841:
push eax
push offset aHealthperc
lea eax, [esp+384h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+3Ch]
call sub_4018E0
lea eax, [esp+37Ch]
lea edx, [eax+1]
nop
L581870:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581870
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+384h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DB0
push esi
movzx esi, byte ptr [edi+258h]
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
jmp L5818C0
db 08Dh, 049h, 000h
L5818C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5818C0
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
push esi
lea ecx, [esp+384h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+4Ch]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebx
jb L58193A
mov eax, dword ptr [eax+4]
jmp L58193D
L58193A:
add eax, 4
L58193D:
push eax
push offset aPresentondiffi_0
lea eax, [esp+388h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+40h]
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
jmp L581970
db 08Dh, 049h, 000h
L581970:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581970
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
mov edx, dword ptr [edi]
mov ecx, edi
mov dword ptr [esp+30h], eax
call dword ptr [edx+154h]
test eax, eax
jbe L582C8F
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5819B0:
mov ecx, dword ptr [esp+34h]
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+13Ch]
mov esi, eax
test esi, esi
jz L582C69
mov eax, dword ptr [esi+10h]
test eax, eax
jz L582C69
mov edi, dword ptr [esp+30h]
push edi
lea eax, [esp+7Ch]
push offset aSlotD
push eax
call _sprintf
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr [ecx]
add esp, 0Ch
push edi
call dword ptr [edx+13Ch]
mov ebx, dword ptr [eax+10h]
mov al, byte ptr [esi+0Ch]
test al, al
mov dword ptr [esp+10h], ebx
jnz L582B61
lea eax, [esp+78h]
push eax
lea ecx, [esp+18h]
call sub_401DF0
mov dword ptr [esp+10388h], 0
mov eax, dword ptr [ebx+14h]
test eax, eax
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
jz L581B2C
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
nop
L581A50:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581A50
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov eax, dword ptr [ebx+18h]
mov edi, 10h
cmp eax, edi
jb L581AAC
mov eax, dword ptr [ebx+4]
jmp L581AAF
L581AAC:
lea eax, [ebx+4]
L581AAF:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+328h]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L581AE5
mov eax, dword ptr [eax+4]
jmp L581AE8
L581AE5:
add eax, 4
L581AE8:
push eax
lea eax, [esp+7Ch]
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+31Ch]
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L581B20:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581B20
jmp L581C37
L581B2C:
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
mov edi, edi
L581B40:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581B40
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
push offset aCustom
lea ecx, [esp+294h]
call sub_401DF0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L581BAD
mov eax, dword ptr [eax+4]
jmp L581BB0
L581BAD:
add eax, 4
L581BB0:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
add esp, 0Ch
lea ecx, [esp+290h]
call sub_4018E0
lea edx, [esp+2C8h]
push edx
lea ecx, [esp+384h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, edi
jb L581BF5
mov eax, dword ptr [eax+4]
jmp L581BF8
L581BF5:
add eax, 4
L581BF8:
push eax
lea eax, [esp+7Ch]
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+2C8h]
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L581C30:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581C30
L581C37:
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
mov ecx, ebp
push eax
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L581C75:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581C75
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
cmp dword ptr [ebx+34h], edi
jb L581CCA
mov eax, dword ptr [ebx+20h]
jmp L581CCD
L581CCA:
lea eax, [ebx+20h]
L581CCD:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+264h]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea eax, [esp+24h]
push eax
mov edi, offset aName
lea esi, [esp+11Ch]
mov byte ptr [esp+1039Ch], 1
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L581D24
mov ebx, dword ptr [ebx+4]
jmp L581D27
L581D24:
add ebx, 4
L581D27:
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L581D38
mov eax, dword ptr [eax+4]
jmp L581D3B
L581D38:
add eax, 4
L581D3B:
push ebx
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+108h]
call sub_4018E0
lea ecx, [esp+258h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L581D80:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581D80
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L581DC5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581DC5
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+11Ch], edi
jb L581E24
mov eax, dword ptr [eax+108h]
jmp L581E29
L581E24:
add eax, 108h
L581E29:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+344h]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea eax, [esp+24h]
push eax
mov edi, offset aType
lea esi, [esp+154h]
mov byte ptr [esp+1039Ch], 2
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L581E80
mov ebx, dword ptr [ebx+4]
jmp L581E83
L581E80:
add ebx, 4
L581E83:
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L581E94
mov eax, dword ptr [eax+4]
jmp L581E97
L581E94:
add eax, 4
L581E97:
push ebx
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+140h]
call sub_4018E0
lea ecx, [esp+338h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L581ED8:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581ED8
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L581F20:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L581F20
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+138h], edi
jb L581F7F
mov eax, dword ptr [eax+124h]
jmp L581F84
L581F7F:
add eax, 124h
L581F84:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+1BCh]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea eax, [esp+24h]
push eax
mov edi, offset aClass
lea esi, [esp+18Ch]
mov byte ptr [esp+1039Ch], 3
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L581FDB
mov ebx, dword ptr [ebx+4]
jmp L581FDE
L581FDB:
add ebx, 4
L581FDE:
cmp dword ptr [eax+18h], 10h
jb L581FE9
mov eax, dword ptr [eax+4]
jmp L581FEC
L581FE9:
add eax, 4
L581FEC:
push ebx
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+178h]
call sub_4018E0
lea ecx, [esp+1B0h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L582030:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582030
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L582075:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582075
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+0F8h]
push edx
lea eax, [esp+384h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+1D8h]
push ecx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea edx, [esp+24h]
push edx
mov edi, offset aCost
lea esi, [esp+0C8h]
mov byte ptr [esp+1039Ch], 4
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L582121
mov ebx, dword ptr [ebx+4]
jmp L582124
L582121:
add ebx, 4
L582124:
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L582135
mov eax, dword ptr [eax+4]
jmp L582138
L582135:
add eax, 4
L582138:
push ebx
push eax
lea eax, [esp+388h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+0B4h]
call sub_4018E0
lea ecx, [esp+1CCh]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L582180:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582180
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L5821C5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5821C5
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+6Ch], edi
jb L58221E
mov eax, dword ptr [eax+58h]
jmp L582221
L58221E:
add eax, 58h
L582221:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+30Ch]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea eax, [esp+24h]
push eax
mov edi, offset aItemholderclas
lea esi, [esp+1FCh]
mov byte ptr [esp+1039Ch], 5
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L582278
mov ebx, dword ptr [ebx+4]
jmp L58227B
L582278:
add ebx, 4
L58227B:
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L58228C
mov eax, dword ptr [eax+4]
jmp L58228F
L58228C:
add eax, 4
L58228F:
push ebx
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+1E8h]
call sub_4018E0
lea ecx, [esp+300h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L5822D0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5822D0
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L582315:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582315
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+88h], edi
jb L582371
mov eax, dword ptr [eax+74h]
jmp L582374
L582371:
add eax, 74h
L582374:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+0DCh]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea eax, [esp+24h]
push eax
mov edi, offset aIcon
lea esi, [esp+234h]
mov byte ptr [esp+1039Ch], 6
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L5823CB
mov ebx, dword ptr [ebx+4]
jmp L5823CE
L5823CB:
add ebx, 4
L5823CE:
cmp dword ptr [eax+18h], 10h
jb L5823D9
mov eax, dword ptr [eax+4]
jmp L5823DC
L5823D9:
add eax, 4
L5823DC:
push ebx
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+220h]
call sub_4018E0
lea ecx, [esp+0D0h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
db 08Dh, 049h, 000h
L582420:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582420
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L582465:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582465
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov ecx, dword ptr [esp+10h]
movzx edx, byte ptr [ecx+0FCh]
push edx
lea eax, [esp+384h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+130h]
push ecx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea edx, [esp+24h]
push edx
mov edi, offset aUseonpickup
lea esi, [esp+100h]
mov byte ptr [esp+1039Ch], 7
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L582512
mov ebx, dword ptr [ebx+4]
jmp L582515
L582512:
add ebx, 4
L582515:
cmp dword ptr [eax+18h], 10h
jb L582520
mov eax, dword ptr [eax+4]
jmp L582523
L582520:
add eax, 4
L582523:
push ebx
push eax
lea eax, [esp+388h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+0ECh]
call sub_4018E0
lea ecx, [esp+124h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L582564:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582564
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5825B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5825B0
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+100h]
push edx
lea eax, [esp+384h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+1A0h]
push ecx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea edx, [esp+24h]
push edx
mov edi, offset aTimeout_0
lea esi, [esp+170h]
mov byte ptr [esp+1039Ch], 8
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L58265C
mov ebx, dword ptr [ebx+4]
jmp L58265F
L58265C:
add ebx, 4
L58265F:
cmp dword ptr [eax+18h], 10h
jb L58266A
mov eax, dword ptr [eax+4]
jmp L58266D
L58266A:
add eax, 4
L58266D:
push ebx
push eax
lea eax, [esp+388h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+15Ch]
call sub_4018E0
lea ecx, [esp+194h]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
mov edi, edi
L5826B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5826B0
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L5826F5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5826F5
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+0C4h]
push edx
lea eax, [esp+384h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+248h]
push ecx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea edx, [esp+24h]
push edx
mov edi, offset aEffectnumber
lea esi, [esp+218h]
mov byte ptr [esp+1039Ch], 9
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L5827A1
mov ebx, dword ptr [ebx+4]
jmp L5827A4
L5827A1:
add ebx, 4
L5827A4:
cmp dword ptr [eax+18h], 10h
jb L5827AF
mov eax, dword ptr [eax+4]
jmp L5827B2
L5827AF:
add eax, 4
L5827B2:
push ebx
push eax
lea eax, [esp+388h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+204h]
call sub_4018E0
lea ecx, [esp+23Ch]
mov byte ptr [esp+10388h], 0
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L5827F3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5827F3
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D46
mov ecx, dword ptr [esp+10h]
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [ecx+0C4h]
test eax, eax
jle L582B48
mov edx, ecx
add edx, 0CCh
mov dword ptr [esp+38h], edx
L58283B:
lea eax, [esp+14h]
push eax
mov edi, offset aEffect
lea esi, [esp+278h]
mov ebx, 10h
call sub_4090C0
mov esi, eax
mov edx, dword ptr [esp+40h]
push 0Ah
lea ecx, [esp+378h]
push ecx
push edx
mov byte ptr [esp+10398h], 0Ah
call __ltoa
push esi
mov edi, eax
lea esi, [esp+70h]
call sub_4090C0
add esp, 14h
lea ecx, [esp+274h]
call sub_4018E0
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], 0
mov byte ptr [esp+44h], 0
lea eax, [esp+380h]
push offset asc_7B7EEC
push eax
mov byte ptr [esp+10390h], 0Dh
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea ecx, [eax+1]
jmp L5828D0
db 08Dh, 049h, 000h
L5828D0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5828D0
mov edx, dword ptr [ebp+0]
sub eax, ecx
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D34
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D34
mov ecx, dword ptr [esp+38h]
mov eax, dword ptr [ecx-4]
cmp dword ptr [eax+18h], ebx
jb L58292C
mov eax, dword ptr [eax+4]
jmp L58292F
L58292C:
add eax, 4
L58292F:
push eax
lea edx, [esp+384h]
push offset aS
push edx
call _sprintf
lea eax, [esp+2B8h]
push eax
lea ecx, [esp+390h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebx
jb L582965
mov eax, dword ptr [eax+4]
jmp L582968
L582965:
add eax, 4
L582968:
cmp dword ptr [esp+74h], ebx
mov ecx, dword ptr [esp+60h]
jnb L582976
lea ecx, [esp+60h]
L582976:
push eax
push ecx
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+2ACh]
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L5829A3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5829A3
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D34
lea ecx, [esp+380h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L5829E8:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5829E8
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D34
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
mov esi, eax
test esi, esi
jnz L582D34
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [ecx]
push edx
lea eax, [esp+384h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+0A4h]
push ecx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ebx, eax
lea edx, [esp+6Ch]
push edx
mov edi, offset aParam
lea esi, [esp+2F8h]
mov byte ptr [esp+1039Ch], 0Eh
call sub_4090C0
mov ecx, dword ptr [ebx+18h]
add esp, 14h
cmp ecx, 10h
jb L582A90
mov ebx, dword ptr [ebx+4]
jmp L582A93
L582A90:
add ebx, 4
L582A93:
cmp dword ptr [eax+18h], 10h
jb L582A9E
mov eax, dword ptr [eax+4]
jmp L582AA1
L582A9E:
add eax, 4
L582AA1:
push ebx
push eax
lea eax, [esp+388h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+2E4h]
call sub_4018E0
lea ecx, [esp+98h]
mov byte ptr [esp+10388h], 0Dh
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L582AE2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582AE2
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
lea ecx, [esp+40h]
mov esi, eax
call sub_4018E0
test esi, esi
lea ecx, [esp+5Ch]
jnz L582D41
mov byte ptr [esp+10388h], 0
call sub_4018E0
mov eax, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+38h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+0C4h]
inc eax
add esi, 8
cmp eax, edx
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+38h], esi
jl L58283B
L582B48:
lea ecx, [esp+14h]
mov dword ptr [esp+10388h], 0FFFFFFFFh
call sub_4018E0
jmp L582C69
L582B61:
lea edx, [esp+380h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
L582B80:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582B80
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
mov eax, dword ptr [ebx+18h]
mov esi, 10h
cmp eax, esi
jb L582BD8
mov eax, dword ptr [ebx+4]
jmp L582BDB
L582BD8:
lea eax, [ebx+4]
L582BDB:
push eax
lea ecx, [esp+384h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+360h]
push edx
lea ecx, [esp+390h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, esi
jb L582C11
mov eax, dword ptr [eax+4]
jmp L582C14
L582C11:
add eax, 4
L582C14:
push eax
lea eax, [esp+7Ch]
push eax
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+354h]
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L582C45:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582C45
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
L582C69:
mov esi, dword ptr [esp+30h]
mov ecx, dword ptr [esp+34h]
mov edx, dword ptr [ecx]
inc esi
mov dword ptr [esp+30h], esi
call dword ptr [edx+154h]
cmp esi, eax
jb L5819B0
mov edi, dword ptr [esp+34h]
mov ebx, 10h
L582C8F:
lea eax, [esp+380h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+388h]
add esp, 8
lea edx, [eax+1]
mov edi, edi
L582CB0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582CB0
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
mov edx, dword ptr [ebp+0]
push eax
push 1
lea eax, [esp+388h]
push eax
mov ecx, ebp
mov byte ptr [esp+38Ch], 9
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
movzx ecx, byte ptr [edi+2B4h]
push ecx
lea edx, [esp+384h]
push offset aD
push edx
call _sprintf
lea eax, [esp+0A4h]
push eax
lea ecx, [esp+390h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebx
jb L582D53
mov eax, dword ptr [eax+4]
jmp L582D56
L582D34:
lea ecx, [esp+40h]
call sub_4018E0
lea ecx, [esp+5Ch]
L582D41:
call sub_4018E0
L582D46:
lea ecx, [esp+14h]
call sub_4018E0
mov eax, esi
jmp L582DAF
L582D53:
add eax, 4
L582D56:
push eax
push offset aLocked
lea ecx, [esp+388h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+98h]
call sub_4018E0
lea eax, [esp+380h]
lea edx, [eax+1]
L582D87:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L582D87
sub eax, edx
mov edx, dword ptr [ebp+0]
push 0
push eax
lea eax, [esp+388h]
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test eax, eax
jnz L582DAF
push ebp
mov ecx, edi
call sub_521D90
L582DAF:
pop esi
L582DB0:
pop ebx
L582DB1:
mov ecx, dword ptr [esp+10378h]
pop edi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 1037Ch
ret 4
fallback_581660 ENDP

END
