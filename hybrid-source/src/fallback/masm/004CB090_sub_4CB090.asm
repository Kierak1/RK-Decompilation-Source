; Fallback MASM transcription for 0x004CB090 (sub_4CB090).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aBottom:BYTE
EXTERN aCanTReadAreaPa:BYTE
EXTERN aImpassable:BYTE
EXTERN aLeft:BYTE
EXTERN aR:BYTE
EXTERN aRight:BYTE
EXTERN aType:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_903B90:DWORD
EXTERN j__free:PROC
EXTERN off_7B8AF0:DWORD
EXTERN off_7C34B8:DWORD
EXTERN off_7C34BC:DWORD
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_4CABD0:PROC
EXTERN sub_4CACF0:PROC
EXTERN sub_580180:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4CB090
fallback_4CB090 PROC
sub esp, 124h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+138h]
push edi
mov dword ptr [esp+1Ch], ecx
call sub_580180
or eax, 0FFFFFFFFh
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], eax
mov eax, dword ptr [edi+20h]
xor esi, esi
test eax, eax
jbe L4CB5AF
mov ebx, 10h
jmp L4CB0D0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4CB0D0:
mov eax, dword ptr [edi+esi*8+24h]
push offset aType
push eax
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L4CB15E
lea ecx, [esp+0C4h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB10B
mov eax, dword ptr [eax+4]
jmp L4CB10E
L4CB10B:
add eax, 4
L4CB10E:
push eax
call _atol
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+0E0h]
add esp, 4
cmp eax, ebx
jb L4CB136
mov edx, dword ptr [esp+0C8h]
push edx
call j__free
add esp, 4
L4CB136:
mov eax, dword ptr [edi+20h]
xor ebp, ebp
inc esi
cmp esi, eax
mov dword ptr [esp+0DCh], 0Fh
mov dword ptr [esp+0D8h], ebp
mov byte ptr [esp+0C8h], 0
jnb L4CB5A2
L4CB15E:
mov eax, dword ptr [edi+esi*8+24h]
push offset aImpassable
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB1D9
lea ecx, [esp+38h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB191
mov eax, dword ptr [eax+4]
jmp L4CB194
L4CB191:
add eax, 4
L4CB194:
push eax
call _atol
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+54h]
add esp, 4
cmp eax, ebx
jb L4CB1B6
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 4
L4CB1B6:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], 0
mov byte ptr [esp+3Ch], 0
jnb L4CB5A2
xor ebp, ebp
L4CB1D9:
mov eax, dword ptr [edi+esi*8+24h]
push offset off_7B8AF0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB266
lea ecx, [esp+8Ch]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB20F
mov eax, dword ptr [eax+4]
jmp L4CB212
L4CB20F:
add eax, 4
L4CB212:
push eax
call _atol
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esp+0A8h]
add esp, 4
cmp eax, ebx
jb L4CB23A
mov edx, dword ptr [esp+90h]
push edx
call j__free
add esp, 4
L4CB23A:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], 0
mov byte ptr [esp+90h], 0
jnb L4CB5A2
xor ebp, ebp
L4CB266:
mov eax, dword ptr [edi+esi*8+24h]
push offset aBottom
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB2F3
lea ecx, [esp+0FCh]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB29C
mov eax, dword ptr [eax+4]
jmp L4CB29F
L4CB29C:
add eax, 4
L4CB29F:
push eax
call _atol
mov dword ptr [esp+38h], eax
mov eax, dword ptr [esp+118h]
add esp, 4
cmp eax, ebx
jb L4CB2C7
mov edx, dword ptr [esp+100h]
push edx
call j__free
add esp, 4
L4CB2C7:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+114h], 0Fh
mov dword ptr [esp+110h], 0
mov byte ptr [esp+100h], 0
jnb L4CB5A2
xor ebp, ebp
L4CB2F3:
mov eax, dword ptr [edi+esi*8+24h]
push offset aLeft
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB36E
lea ecx, [esp+54h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB326
mov eax, dword ptr [eax+4]
jmp L4CB329
L4CB326:
add eax, 4
L4CB329:
push eax
call _atol
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [esp+70h]
add esp, 4
cmp eax, ebx
jb L4CB34B
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L4CB34B:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], 0
mov byte ptr [esp+58h], 0
jnb L4CB5A2
xor ebp, ebp
L4CB36E:
mov eax, dword ptr [edi+esi*8+24h]
push offset aRight
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB3F2
lea ecx, [esp+70h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB3A1
mov eax, dword ptr [eax+4]
jmp L4CB3A4
L4CB3A1:
add eax, 4
L4CB3A4:
push eax
call _atol
mov dword ptr [esp+34h], eax
mov eax, dword ptr [esp+8Ch]
add esp, 4
cmp eax, ebx
jb L4CB3C9
mov edx, dword ptr [esp+74h]
push edx
call j__free
add esp, 4
L4CB3C9:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+88h], 0Fh
mov dword ptr [esp+84h], 0
mov byte ptr [esp+74h], 0
jnb L4CB5A2
xor ebp, ebp
L4CB3F2:
mov eax, dword ptr [edi+esi*8+24h]
push offset off_7C34BC
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB47F
lea ecx, [esp+0A8h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB428
mov eax, dword ptr [eax+4]
jmp L4CB42B
L4CB428:
add eax, 4
L4CB42B:
push eax
call _atol
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+0C4h]
add esp, 4
cmp eax, ebx
jb L4CB453
mov edx, dword ptr [esp+0ACh]
push edx
call j__free
add esp, 4
L4CB453:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0C0h], 0Fh
mov dword ptr [esp+0BCh], 0
mov byte ptr [esp+0ACh], 0
jnb L4CB5A2
xor ebp, ebp
L4CB47F:
mov eax, dword ptr [edi+esi*8+24h]
push offset off_7C34B8
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB50C
lea ecx, [esp+0E0h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB4B5
mov eax, dword ptr [eax+4]
jmp L4CB4B8
L4CB4B5:
add eax, 4
L4CB4B8:
push eax
call _atol
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esp+0FCh]
add esp, 4
cmp eax, ebx
jb L4CB4E0
mov edx, dword ptr [esp+0E4h]
push edx
call j__free
add esp, 4
L4CB4E0:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0F8h], 0Fh
mov dword ptr [esp+0F4h], 0
mov byte ptr [esp+0E4h], 0
jnb L4CB5A2
xor ebp, ebp
L4CB50C:
mov eax, dword ptr [edi+esi*8+24h]
push offset aR
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L4CB595
lea ecx, [esp+118h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L4CB542
mov eax, dword ptr [eax+4]
jmp L4CB545
L4CB542:
add eax, 4
L4CB545:
push eax
call _atol
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esp+134h]
add esp, 4
cmp eax, ebx
jb L4CB56D
mov edx, dword ptr [esp+11Ch]
push edx
call j__free
add esp, 4
L4CB56D:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+130h], 0Fh
mov dword ptr [esp+12Ch], 0
mov byte ptr [esp+11Ch], 0
jnb L4CB5A2
xor ebp, ebp
L4CB595:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
jb L4CB0D0
L4CB5A2:
mov ecx, dword ptr [esp+10h]
cmp ecx, 0FFFFFFFFh
jnz L4CB63C
L4CB5AF:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4CB5D9
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4CB5D2
mov edx, eax
call sub_403F50
jmp L4CB5D4
L4CB5D2:
xor eax, eax
L4CB5D4:
mov dword ptr dword_903B90, eax
L4CB5D9:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4CB6A5
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L4CB622
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4CB618
mov edx, eax
call sub_403F50
jmp L4CB61A
L4CB618:
xor eax, eax
L4CB61A:
mov edi, eax
mov dword ptr dword_903B90, edi
L4CB622:
push offset aCanTReadAreaPa
call NetConsole_Printf
add esp, 4
pop edi
pop esi
pop ebp
pop ebx
add esp, 124h
ret 4
L4CB63C:
mov esi, dword ptr [esp+14h]
mov eax, dword ptr [esp+18h]
test esi, esi
setnz dl
cmp esi, 0FFFFFFFFh
mov byte ptr [eax+301h], dl
jnz L4CB65B
mov byte ptr [eax+301h], 0
L4CB65B:
test ecx, ecx
jz L4CB680
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+20h]
push ecx
mov ecx, dword ptr [esp+20h]
push edx
push ecx
call sub_4CABD0
pop edi
pop esi
pop ebp
pop ebx
add esp, 124h
ret 4
L4CB680:
mov ecx, dword ptr [esp+28h]
sub esp, 10h
mov edx, esp
mov dword ptr [edx], ecx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [edx+4], ecx
mov ecx, dword ptr [esp+40h]
mov dword ptr [edx+8], ecx
mov ecx, dword ptr [esp+44h]
mov dword ptr [edx+0Ch], ecx
call sub_4CACF0
L4CB6A5:
pop edi
pop esi
pop ebp
pop ebx
add esp, 124h
ret 4
fallback_4CB090 ENDP

END
