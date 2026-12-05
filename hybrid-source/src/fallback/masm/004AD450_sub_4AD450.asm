; Fallback MASM transcription for 0x004AD450 (sub_4AD450).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79A6AC:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aAdvarea:BYTE
EXTERN aClass:BYTE
EXTERN aGroup:BYTE
EXTERN aName:BYTE
EXTERN aNextmap:BYTE
EXTERN aScriptobj:BYTE
EXTERN aTargetarea:BYTE
EXTERN j__free:PROC
EXTERN off_7C13D4:DWORD
EXTERN off_7C13F4:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4ADAD0:PROC
EXTERN sub_4AF170:PROC
EXTERN sub_4AF4A0:PROC
EXTERN sub_4AF520:PROC
EXTERN sub_4B55C0:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_4AD450
fallback_4AD450 PROC
push 0FFFFFFFFh
push offset SEH_79A6AC
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0F0h
push ebx
push ebp
mov ebp, ecx
mov al, byte ptr [ebp+30h]
test al, al
push esi
push edi
mov dword ptr [esp+10h], ebp
db 00Fh, 084h, 0C3h, 003h, 000h, 000h
mov edi, dword ptr [esp+114h]
mov eax, dword ptr [edi]
push offset aScriptobj
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 095h, 005h, 000h, 000h
mov eax, 0Fh
xor esi, esi
mov dword ptr [esp+50h], eax
mov dword ptr [esp+4Ch], esi
mov byte ptr [esp+3Ch], 0
mov dword ptr [esp+108h], esi
mov dword ptr [esp+0C0h], eax
mov dword ptr [esp+0BCh], esi
mov byte ptr [esp+0ACh], 0
mov dword ptr [esp+0DCh], eax
mov dword ptr [esp+0D8h], esi
mov byte ptr [esp+0C8h], 0
mov dword ptr [esp+0F8h], eax
mov dword ptr [esp+0F4h], esi
mov byte ptr [esp+0E4h], 0
mov byte ptr [esp+108h], 1
cmp dword ptr [edi+20h], esi
mov dword ptr [esp+0FCh], 0FFFFFFFFh
db 00Fh, 086h, 093h, 002h, 000h, 000h
jmp L4AD520
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4AD520:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aClass
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+54h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+108h], 2
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
cmp ecx, ebx
jb L4AD569
mov edx, dword ptr [eax+4]
jmp L4AD56C
L4AD569:
lea edx, [eax+4]
L4AD56C:
mov eax, edx
lea ebp, [eax+1]
L4AD571:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4AD571
sub eax, ebp
push eax
push edx
lea ecx, [esp+40h]
call sub_401B20
mov byte ptr [esp+108h], 1
cmp dword ptr [esp+6Ch], ebx
jb L4AD5A0
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L4AD5A0:
mov eax, dword ptr [edi+20h]
xor ebp, ebp
inc esi
cmp esi, eax
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], ebp
mov byte ptr [esp+58h], 0
db 00Fh, 083h, 0E4h, 001h, 000h, 000h
jmp L4AD5C6
L4AD5C1:
mov ebx, 10h
L4AD5C6:
mov ecx, dword ptr [edi+esi*8+24h]
push offset off_7C13F4
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L4AD64D
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+70h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4AD5F9
mov eax, dword ptr [eax+4]
jmp L4AD5FC
L4AD5F9:
add eax, 4
L4AD5FC:
push eax
call _atol
mov dword ptr [esp+100h], eax
mov eax, dword ptr [esp+8Ch]
add esp, 4
cmp eax, ebx
jb L4AD624
mov eax, dword ptr [esp+74h]
push eax
call j__free
add esp, 4
L4AD624:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+88h], 0Fh
mov dword ptr [esp+84h], 0
mov byte ptr [esp+74h], 0
db 00Fh, 083h, 058h, 001h, 000h, 000h
xor ebp, ebp
L4AD64D:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aNextmap
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 092h, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+8Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+108h], 3
cmp dword ptr [eax+18h], ebx
jb L4AD68D
mov edx, dword ptr [eax+4]
jmp L4AD690
L4AD68D:
lea edx, [eax+4]
L4AD690:
mov eax, edx
lea ebp, [eax+1]
L4AD695:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4AD695
sub eax, ebp
push eax
push edx
lea ecx, [esp+0CCh]
call sub_401B20
mov byte ptr [esp+108h], 1
cmp dword ptr [esp+0A4h], ebx
jb L4AD6CD
mov eax, dword ptr [esp+90h]
push eax
call j__free
add esp, 4
L4AD6CD:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], 0
mov byte ptr [esp+90h], 0
db 00Fh, 083h, 0ACh, 000h, 000h, 000h
xor ebp, ebp
L4AD6F9:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aTargetarea
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 07Eh, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+1Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+108h], 4
cmp dword ptr [eax+18h], ebx
jb L4AD736
mov edx, dword ptr [eax+4]
jmp L4AD739
L4AD736:
lea edx, [eax+4]
L4AD739:
mov eax, edx
lea ebp, [eax+1]
mov edi, edi
L4AD740:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4AD740
sub eax, ebp
push eax
push edx
lea ecx, [esp+0E8h]
call sub_401B20
mov byte ptr [esp+108h], 1
cmp dword ptr [esp+34h], ebx
jb L4AD772
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L4AD772:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], 0
mov byte ptr [esp+20h], 0
jnb L4AD7A3
xor ebp, ebp
L4AD791:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
db 00Fh, 082h, 082h, 0FDh, 0FFh, 0FFh
mov ebx, 10h
L4AD7A3:
mov ebp, dword ptr [esp+10h]
xor esi, esi
jmp L4AD7B0
L4AD7AB:
mov ebx, 10h
L4AD7B0:
mov eax, dword ptr [esp+4Ch]
push 7
push offset aAdvarea
push esi
lea ecx, [esp+44h]
call sub_41A1E0
test eax, eax
jnz L4AD81B
mov esi, dword ptr [ebp+4]
mov edi, dword ptr [esi+3Ch]
mov edx, dword ptr [edi+4]
add esi, 38h
lea ecx, [esp+0A8h]
push ecx
push edx
push edi
call sub_4AF4A0
mov ecx, 1
mov edx, esi
mov ebp, eax
call sub_4AF520
mov esi, dword ptr [esp+10h]
mov dword ptr [edi+4], ebp
mov eax, dword ptr [ebp+4]
mov dword ptr [eax], ebp
mov ecx, dword ptr [esp+0FCh]
lea edx, [esp+18h]
push edx
lea eax, [esp+14h]
push eax
add esi, 8
mov dword ptr [esp+20h], ecx
call sub_4AF170
L4AD81B:
lea esi, [esp+0A8h]
call sub_4ADAD0
cmp dword ptr [esp+50h], ebx
db 00Fh, 082h, 003h, 002h, 000h, 000h
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
add esp, 4
db 0E9h, 0F1h, 001h, 000h, 000h
L4AD843:
mov esi, dword ptr [esp+114h]
mov edx, dword ptr [esi]
push offset aGroup
push edx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0C4h, 000h, 000h, 000h
mov eax, dword ptr [esi+20h]
xor edi, edi
or ebx, 0FFFFFFFFh
test eax, eax
db 00Fh, 086h, 0ACh, 000h, 000h, 000h
L4AD872:
mov eax, dword ptr [esi+edi*8+24h]
push offset aName
push eax
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 07Ch, 000h, 000h, 000h
lea ecx, [esp+1Ch]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+108h], 5
cmp dword ptr [eax+18h], 10h
jb L4AD8B8
mov edx, dword ptr [eax+4]
jmp L4AD8BB
L4AD8B8:
lea edx, [eax+4]
L4AD8BB:
mov eax, edx
lea ebp, [eax+1]
L4AD8C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4AD8C0
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 34h
call sub_401B20
mov dword ptr [esp+108h], ebx
cmp dword ptr [esp+34h], 10h
jb L4AD8F2
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L4AD8F2:
mov eax, dword ptr [esi+20h]
xor ebp, ebp
inc edi
cmp edi, eax
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebp
mov byte ptr [esp+20h], 0
jnb L4AD91A
L4AD90D:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
db 00Fh, 082h, 058h, 0FFh, 0FFh, 0FFh
L4AD91A:
mov ebp, dword ptr [esp+10h]
L4AD91E:
mov dword ptr [ebp+50h], ebx
db 0E9h, 00Eh, 001h, 000h, 000h
L4AD926:
mov eax, dword ptr [esi]
push offset off_7C13D4
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0F6h, 000h, 000h, 000h
mov eax, dword ptr [esi+20h]
xor ebx, ebx
xor edi, edi
cmp eax, ebx
db 00Fh, 086h, 094h, 000h, 000h, 000h
db 08Dh, 049h, 000h
L4AD950:
mov ecx, dword ptr [esi+edi*8+24h]
push offset off_7C13F4
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L4AD9D0
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+1Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4
cmp ecx, ebp
jb L4AD98D
mov eax, dword ptr [eax+4]
jmp L4AD990
L4AD98D:
add eax, 4
L4AD990:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+50h], eax
mov eax, dword ptr [esp+38h]
add esp, 4
cmp eax, ebp
jb L4AD9B5
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L4AD9B5:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], 0
jnb L4AD9DD
xor ebp, ebp
L4AD9D0:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
db 00Fh, 082h, 073h, 0FFh, 0FFh, 0FFh
L4AD9DD:
mov ebp, dword ptr [esp+10h]
L4AD9E1:
mov edi, dword ptr [ebp+50h]
lea esi, [ebp+8]
lea ecx, [esp+18h]
lea eax, [esp+10h]
mov dword ptr [esp+18h], edi
call sub_4B55C0
cmp dword ptr [ebp+48h], ebx
jz L4ADA34
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [ebp+10h]
jz L4ADA34
mov ecx, dword ptr [ebp+4]
mov ecx, dword ptr [ecx+3Ch]
mov eax, dword ptr [ecx]
cmp eax, ecx
jz L4ADA34
L4ADA12:
mov edx, dword ptr [eax+5Ch]
cmp edx, edi
lea ecx, [eax+8]
jz L4ADA28
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [eax]
cmp eax, dword ptr [edx+3Ch]
jnz L4ADA12
jmp L4ADA34
L4ADA28:
push 0FFFFFFFFh
push ebx
add ebp, 34h
push ebp
call sub_4019A0
L4ADA34:
mov ecx, dword ptr [esp+100h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0FCh
ret 8
fallback_4AD450 ENDP

END
