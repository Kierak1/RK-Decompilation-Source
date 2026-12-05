; Fallback MASM transcription for 0x00459F90 (sub_459F90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN GetOpenFileNameA:DWORD
EXTERN SEH_7A64AD:DWORD
EXTERN __stricmp:PROC
EXTERN _sprintf:PROC
EXTERN aCurrentmapMapX:BYTE
EXTERN aGameprops:BYTE
EXTERN aImageFilesBmp:BYTE
EXTERN aMapprops:BYTE
EXTERN aOpen:BYTE
EXTERN aSoundFilesOgg:BYTE
EXTERN byte_45A584:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_903A84:DWORD
EXTERN j__free:PROC
EXTERN jpt_45A0A6:DWORD
EXTERN off_7BBB30:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_403830:PROC
EXTERN sub_40A890:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_460B60:PROC
EXTERN sub_467240:PROC
EXTERN sub_5266A0:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_459F90
fallback_459F90 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A64AD
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 248h
push ebx
push esi
push edi
mov edi, 0Fh
xor esi, esi
mov ebx, ecx
mov dword ptr [esp+64h], edi
mov dword ptr [esp+60h], esi
mov byte ptr [esp+50h], 0
mov dword ptr [esp+25Ch], esi
mov dword ptr [esp+48h], edi
mov dword ptr [esp+44h], esi
mov byte ptr [esp+34h], 0
lea eax, [esp+14h]
push eax
mov byte ptr [esp+260h], 1
call sub_467240
add esp, 4
mov eax, dword ptr [ebp+8h]
mov byte ptr [esp+25Ch], 2
mov ecx, dword ptr [eax+10h]
cmp ecx, 2BABDE1h
mov dword ptr [esp+10h], esi
jz L45A01D
cmp ecx, 12345604h
jz L45A092
cmp ecx, 1A000004h
jnz L45A026
L45A01D:
cmp dword ptr [eax+0Ch], esi
db 00Fh, 085h, 06Bh, 004h, 000h, 000h
L45A026:
push eax
mov ecx, ebx
call sub_460B60
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+2Ch]
mov edi, 10h
cmp eax, edi
jb L45A04C
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L45A04C:
cmp dword ptr [esp+48h], edi
mov ebx, 0Fh
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+28h], esi
mov byte ptr [esp+18h], 0
jb L45A071
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L45A071:
cmp dword ptr [esp+64h], edi
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+44h], esi
mov byte ptr [esp+34h], 0
db 00Fh, 082h, 0C6h, 004h, 000h, 000h
mov eax, dword ptr [esp+50h]
push eax
db 0E9h, 0B4h, 004h, 000h, 000h
L45A092:
mov ecx, dword ptr [eax+14h]
add ecx, 0FEFF8FF6h
cmp ecx, edi
ja L45A026
movzx ecx, byte ptr byte_45A584[ecx]
jmp dword ptr dword ptr jpt_45A0A6[ecx*4]
mov ecx, dword ptr dword_903A84
add ecx, 4C4h
lea edi, [esp+0B8h]
call sub_40A890
mov edx, dword ptr [eax]
mov dword ptr [ebx+0ACh], edx
mov eax, dword ptr [eax+4]
mov edx, dword ptr [ebx]
mov dword ptr [ebx+0B0h], eax
mov eax, dword ptr off_80DB8C
push eax
push 100700Fh
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, esi
jz L45A122
mov ecx, dword ptr [ebx+0B0h]
mov edx, dword ptr [ebx+0ACh]
push ecx
push edx
lea eax, [esp+138h]
push offset off_7BBB30
push eax
call _sprintf
add esp, 10h
push 1
lea ecx, [esp+134h]
push ecx
mov eax, edi
call sub_6DFDC0
L45A122:
mov edx, dword ptr [ebx]
push offset aMapprops
mov ecx, ebx
call dword ptr [edx+8Ch]
db 0E9h, 027h, 003h, 000h, 000h
mov edi, dword ptr dword_903A84
push esi
lea eax, [ebx+0ACh]
call sub_5E8970
db 0E9h, 010h, 003h, 000h, 000h
push offset aMapprops
db 0E9h, 0FCh, 002h, 000h, 000h
xor eax, eax
mov ecx, 40h
lea edi, [esp+150h]
rep stosd
mov ecx, 13h
lea edi, [esp+68h]
rep stosd
lea edx, [esp+68h]
lea ecx, [esp+150h]
push edx
mov dword ptr [esp+6Ch], 4Ch
mov dword ptr [esp+70h], esi
mov dword ptr [esp+74h], esi
mov dword ptr [esp+78h], offset aSoundFilesOgg
mov dword ptr [esp+7Ch], esi
mov dword ptr [esp+80h], esi
mov dword ptr [esp+84h], esi
mov dword ptr [esp+88h], ecx
mov dword ptr [esp+8Ch], 100h
mov dword ptr [esp+90h], esi
mov dword ptr [esp+94h], esi
mov dword ptr [esp+9Ch], offset aOpen
mov dword ptr [esp+0A0h], 180Ch
mov dword ptr [esp+0A8h], esi
mov dword ptr [esp+0ACh], esi
call dword ptr [GetOpenFileNameA]
test eax, eax
db 00Fh, 084h, 04Ah, 002h, 000h, 000h
lea eax, [esp+4Ch]
push eax
lea edx, [esp+154h]
call sub_403830
mov ecx, dword ptr [esp+28h]
push ecx
xor ecx, ecx
lea esi, [esp+0C4h]
lea edx, [esp+50h]
call sub_4226F0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+268h], 3
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+25Ch], 2
call sub_4018E0
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+18h]
mov edi, 10h
cmp eax, edi
jnb L45A25C
lea ecx, [esp+18h]
L45A25C:
cmp dword ptr [esp+48h], edi
mov eax, dword ptr [esp+34h]
jnb L45A26A
lea eax, [esp+34h]
L45A26A:
push ecx
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L45A2B8
mov edx, dword ptr [esp+60h]
mov ecx, dword ptr [esp+28h]
sub edx, ecx
push edx
lea esi, [esp+0FCh]
lea edx, [esp+50h]
call sub_4226F0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+58h]
mov byte ptr [esp+268h], 4
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+25Ch], 2
call sub_4018E0
L45A2B8:
mov ecx, dword ptr dword_8F3730
add ecx, 198h
db 0E9h, 06Dh, 001h, 000h, 000h
xor eax, eax
mov ecx, 40h
lea edi, [esp+150h]
rep stosd
mov ecx, 13h
lea edi, [esp+68h]
rep stosd
lea edx, [esp+68h]
lea ecx, [esp+150h]
push edx
mov dword ptr [esp+6Ch], 4Ch
mov dword ptr [esp+70h], esi
mov dword ptr [esp+74h], esi
mov dword ptr [esp+78h], offset aImageFilesBmp
mov dword ptr [esp+7Ch], esi
mov dword ptr [esp+80h], esi
mov dword ptr [esp+84h], esi
mov dword ptr [esp+88h], ecx
mov dword ptr [esp+8Ch], 100h
mov dword ptr [esp+90h], esi
mov dword ptr [esp+94h], esi
mov dword ptr [esp+9Ch], offset aOpen
mov dword ptr [esp+0A0h], 180Ch
mov dword ptr [esp+0A8h], esi
mov dword ptr [esp+0ACh], esi
call dword ptr [GetOpenFileNameA]
test eax, eax
db 00Fh, 084h, 0D8h, 000h, 000h, 000h
lea eax, [esp+4Ch]
push eax
lea edx, [esp+154h]
call sub_403830
mov ecx, dword ptr [esp+28h]
push ecx
xor ecx, ecx
lea esi, [esp+118h]
lea edx, [esp+50h]
call sub_4226F0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+268h], 5
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+25Ch], 2
call sub_4018E0
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+18h]
mov edi, 10h
cmp eax, edi
jnb L45A3CE
lea ecx, [esp+18h]
L45A3CE:
cmp dword ptr [esp+48h], edi
mov eax, dword ptr [esp+34h]
jnb L45A3DC
lea eax, [esp+34h]
L45A3DC:
push ecx
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L45A42A
mov edx, dword ptr [esp+60h]
mov ecx, dword ptr [esp+28h]
sub edx, ecx
push edx
lea esi, [esp+0E0h]
lea edx, [esp+50h]
call sub_4226F0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+58h]
mov byte ptr [esp+268h], 6
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+25Ch], 2
call sub_4018E0
L45A42A:
mov ecx, dword ptr dword_8F3730
add ecx, 1B4h
L45A436:
push 0FFFFFFFFh
lea eax, [esp+50h]
push 0
push eax
call sub_4019A0
L45A444:
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+94h]
push offset aGameprops
L45A453:
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+8Ch]
L45A45D:
lea ecx, [esp+14h]
call sub_4018E0
lea ecx, [esp+30h]
call sub_4018E0
lea ecx, [esp+4Ch]
call sub_4018E0
xor eax, eax
mov ecx, dword ptr [esp+254h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L45A491:
mov eax, dword ptr [eax+0Ch]
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+1Ch]
mov edi, eax
and eax, 0FF000000h
cmp eax, 1000000h
jnz L45A4B8
mov edx, dword ptr [ebx]
push offset aMapprops
mov ecx, ebx
call dword ptr [edx+8Ch]
L45A4B8:
cmp edi, 1007002h
jnz L45A4EF
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+98h]
mov ecx, dword ptr dword_8F3730
add ecx, 11Ch
push ecx
mov ecx, offset aCurrentmapMapX
mov dword ptr [esp+14h], eax
call sub_5266A0
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+9Ch]
L45A4EF:
mov eax, dword ptr [esp+2Ch]
mov edi, 10h
cmp eax, edi
jb L45A509
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L45A509:
cmp dword ptr [esp+48h], edi
mov ebx, 0Fh
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+28h], esi
mov byte ptr [esp+18h], 0
jb L45A52E
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L45A52E:
cmp dword ptr [esp+64h], edi
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+44h], esi
mov byte ptr [esp+34h], 0
jb L45A54E
mov edx, dword ptr [esp+50h]
push edx
L45A546:
call j__free
add esp, 4
L45A54E:
mov ecx, dword ptr [esp+254h]
mov eax, dword ptr [esp+10h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_459F90 ENDP

END
