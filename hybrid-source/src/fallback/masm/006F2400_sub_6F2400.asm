; Fallback MASM transcription for 0x006F2400 (sub_6F2400).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN SEH_79BB50:DWORD
EXTERN aNameSRatingDMa:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_903B90:DWORD
EXTERN j__free:PROC
EXTERN sub_402380:PROC
EXTERN sub_402A90:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_539B00:PROC
EXTERN sub_657DF0:PROC
EXTERN sub_6EDE00:PROC
EXTERN sub_6F3260:PROC
EXTERN sub_6F43F0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6F2400
fallback_6F2400 PROC
push 0FFFFFFFFh
push offset SEH_79BB50
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 74h
push ebx
mov ebx, dword ptr [esp+88h]
push ebp
push esi
mov esi, ecx
push edi
mov dword ptr [esp+14h], esi
call sub_539B00
lea ecx, [esi+418h]
mov eax, ebx
call sub_6F3260
mov eax, dword ptr [esi+410h]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+10h], esi
jz L6F25FA
nop
L6F2450:
lea eax, [esp+34h]
lea edi, [esi+2Ch]
push eax
call sub_657DF0
lea ecx, [esi+0Ch]
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+68h]
mov dword ptr [esp+90h], 0
call sub_402A90
mov eax, dword ptr [esp+94h]
lea ecx, [esp+34h]
call sub_6F3260
mov eax, dword ptr dword_903B90
xor ebp, ebp
cmp eax, ebp
jnz L6F24B5
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebp
jz L6F24AE
mov edx, eax
call sub_403F50
jmp L6F24B0
L6F24AE:
xor eax, eax
L6F24B0:
mov dword ptr dword_903B90, eax
L6F24B5:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L6F257F
push offset asc_7B7EDC
call sub_404060
lea ecx, [esp+68h]
push ecx
lea edx, [esp+20h]
push edx
call sub_402380
add esp, 0Ch
mov byte ptr [esp+8Ch], 1
mov edx, dword ptr [esp+58h]
mov ebx, dword ptr [esp+44h]
mov ecx, 10h
cmp edx, ecx
jnb L6F24FC
lea ebx, [esp+44h]
L6F24FC:
cmp dword ptr [eax+18h], ecx
jb L6F2506
mov esi, dword ptr [eax+4]
jmp L6F2509
L6F2506:
lea esi, [eax+4]
L6F2509:
mov edi, dword ptr dword_903B90
cmp edi, ebp
jnz L6F2537
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebp
jz L6F252D
mov edx, eax
call sub_403F50
jmp L6F252F
L6F252D:
xor eax, eax
L6F252F:
mov edi, eax
mov dword ptr dword_903B90, edi
L6F2537:
mov eax, dword ptr [esp+80h]
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+34h]
push eax
push ecx
push ebx
push edx
push esi
push offset aNameSRatingDMa
call NetConsole_Printf
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, 10h
jb L6F256E
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L6F256E:
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
L6F257F:
mov dword ptr [esp+8Ch], 0FFFFFFFFh
cmp dword ptr [esp+7Ch], 8
jb L6F259E
mov ecx, dword ptr [esp+68h]
push ecx
call j__free
add esp, 4
L6F259E:
cmp dword ptr [esp+58h], 10h
mov dword ptr [esp+7Ch], 7
mov dword ptr [esp+78h], ebp
mov word ptr [esp+68h], bp
jb L6F25C3
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L6F25C3:
lea edx, [esp+10h]
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebp
mov byte ptr [esp+44h], 0
call sub_6EDE00
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esp+10h]
cmp esi, dword ptr [eax+410h]
jnz L6F2450
mov ebx, dword ptr [esp+94h]
jmp L6F25FC
L6F25FA:
xor ebp, ebp
L6F25FC:
mov esi, dword ptr [ebx+8]
mov edi, dword ptr [ebx+4]
mov byte ptr [esp+10h], 0
mov ecx, dword ptr [esp+10h]
push ecx
mov ecx, esi
sub ecx, edi
mov eax, 66666667h
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
push esi
push edi
call sub_6F43F0
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [edx+420h]
xor ecx, ecx
add esp, 10h
cmp eax, ebp
setnz cl
lea ecx, [ecx+ecx+2]
mov dword ptr [esp+14h], ecx
jmp L6F2650
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L6F2650:
mov esi, dword ptr [esp+94h]
mov eax, dword ptr [esi+4]
cmp eax, ebp
jz L6F26E8
mov ebx, dword ptr [esi+8]
mov ecx, ebx
sub ecx, eax
mov eax, 66666667h
imul ecx
mov ecx, dword ptr [esp+14h]
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, ecx
jbe L6F26E8
cmp eax, ebp
jz L6F2650
lea edi, [ebx-50h]
cmp edi, ebx
jz L6F26DF
lea esi, [edi+48h]
L6F2690:
cmp dword ptr [esi], 8
jb L6F26A1
mov eax, dword ptr [esi-14h]
push eax
call j__free
add esp, 4
L6F26A1:
mov dword ptr [esi], 7
mov dword ptr [esi-4], ebp
mov word ptr [esi-14h], bp
cmp dword ptr [esi-24h], 10h
jb L6F26C0
mov ecx, dword ptr [esi-38h]
push ecx
call j__free
add esp, 4
L6F26C0:
mov dword ptr [esi-24h], 0Fh
mov dword ptr [esi-28h], ebp
mov byte ptr [esi-38h], 0
add edi, 50h
add esi, 50h
cmp edi, ebx
jnz L6F2690
mov esi, dword ptr [esp+94h]
L6F26DF:
add dword ptr [esi+8], 0FFFFFFB0h
jmp L6F2650
L6F26E8:
mov ecx, dword ptr [esp+84h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 80h
ret 4
fallback_6F2400 ENDP

END
