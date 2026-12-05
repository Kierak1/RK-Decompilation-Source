; Fallback MASM transcription for 0x00409400 (StartAddress).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CloseHandle:DWORD
EXTERN ConfigIni_GetInt:PROC
EXTERN ConfigIni_Load:PROC
EXTERN CreateFileA:DWORD
EXTERN EnterCriticalSection:DWORD
EXTERN FileName:DWORD
EXTERN Format:DWORD
EXTERN GetFileAttributesA:DWORD
EXTERN GetFileTime:DWORD
EXTERN GetLastError:DWORD
EXTERN GetSystemTime:DWORD
EXTERN HttpQueryInfoA:DWORD
EXTERN InternetCloseHandle:DWORD
EXTERN InternetGetConnectedState:DWORD
EXTERN InternetOpenA:DWORD
EXTERN InternetOpenUrlA:DWORD
EXTERN InternetReadFile:DWORD
EXTERN LeaveCriticalSection:DWORD
EXTERN SEH_409400:DWORD
EXTERN SetFileAttributesA:DWORD
EXTERN SystemTimeToFileTime:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aGameplay:BYTE
EXTERN aHttpWwwHaemimo:BYTE
EXTERN aIsthisademover:BYTE
EXTERN aNewupdate:BYTE
EXTERN aRisingKingdoms_0:BYTE
EXTERN aUpdate:BYTE
EXTERN aVxsettingsIni:BYTE
EXTERN aXml:BYTE
EXTERN asc_7B859C:BYTE
EXTERN dword_903B0C:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6FCA8:DWORD
EXTERN dword_A6FCB4:DWORD
EXTERN j__free:PROC
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_600AC0:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6AE250:PROC
EXTERN sub_6B8240:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6FCA4:DWORD

.code

PUBLIC fallback_409400
fallback_409400 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_409400
push eax
mov eax, 201E0h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push esi
push edi
push 28h
call sub_76B750
add esp, 4
mov dword ptr [esp+0Ch], eax
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+201F4h], ebx
jz L409457
mov ecx, dword ptr dword_913BEC
push ebx
push ecx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov edi, eax
jmp L409459
L409457:
xor edi, edi
L409459:
lea edx, [esp+0Ch]
push edx
push 0C1h
push offset aVxsettingsIni
mov dword ptr [esp+20200h], 0FFFFFFFFh
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jz L409495
push edi
call ConfigIni_Load
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L409495:
lea esi, [esp+0Ch]
mov edx, offset aNewupdate
mov eax, offset aUpdate
mov ecx, edi
mov dword ptr [esp+0Ch], ebx
call ConfigIni_GetInt
cmp edi, ebx
mov dword ptr [esp+10h], eax
jz L4094C4
call sub_6AD4A0
push edi
call j__free
add esp, 4
L4094C4:
cmp dword ptr [esp+10h], ebx
jnz L4094D4
cmp dword ptr [esp+0Ch], ebx
db 00Fh, 085h, 08Eh, 004h, 000h, 000h
L4094D4:
lea ecx, [esp+6Ch]
push ecx
call dword ptr [GetSystemTime]
lea edx, [esp+28h]
push edx
lea eax, [esp+70h]
push eax
call dword ptr [SystemTimeToFileTime]
push ebx
push 80h
push 3
push ebx
push ebx
push 80000000h
push offset FileName
call dword ptr [CreateFileA]
mov esi, eax
cmp esi, 0FFFFFFFFh
jz L409564
lea ecx, [esp+20h]
push ecx
push ebx
push ebx
push esi
call dword ptr [GetFileTime]
push esi
call dword ptr [CloseHandle]
mov ecx, dword ptr [esp+2Ch]
mov esi, dword ptr [esp+24h]
cmp ecx, esi
db 00Fh, 08Ch, 02Dh, 004h, 000h, 000h
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [esp+20h]
jg L409547
cmp eax, edx
db 00Fh, 082h, 01Bh, 004h, 000h, 000h
L409547:
sub eax, edx
sbb ecx, esi
cmp ecx, 25Bh
jg L409564
db 00Fh, 08Ch, 009h, 004h, 000h, 000h
cmp eax, 7F3D4000h
db 00Fh, 082h, 0FEh, 003h, 000h, 000h
L409564:
push ebx
lea edx, [esp+34h]
push edx
call dword ptr [InternetGetConnectedState]
test al, al
db 00Fh, 084h, 0EAh, 003h, 000h, 000h
mov ecx, dword ptr dword_91430C
lea esi, [esp+0Ch]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [esp+0Ch], ebx
call ConfigIni_GetInt
cmp dword ptr [esp+0Ch], ebx
push offset unk_A6FCA4
jz L4095E7
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, eax, 1Ch
mov ecx, dword ptr [eax+edx+18h]
add eax, edx
add esp, 4
cmp ecx, 10h
jb L4095D4
mov eax, dword ptr [eax+4]
push eax
push offset aRisingKingdoms_0
lea eax, [esp+0F4h]
push eax
jmp L40961E
L4095D4:
add eax, 4
push eax
push offset aRisingKingdoms_0
lea eax, [esp+0F4h]
push eax
jmp L40961E
L4095E7:
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, eax, 1Ch
mov ecx, dword ptr [eax+edx+18h]
add eax, edx
add esp, 4
cmp ecx, 10h
jb L40960D
mov eax, dword ptr [eax+4]
jmp L409610
L40960D:
add eax, 4
L409610:
push eax
push offset Format
lea ecx, [esp+0F4h]
push ecx
L40961E:
call _sprintf
add esp, 0Ch
push ebp
push ebx
push ebx
push ebx
push ebx
lea edx, [esp+100h]
push edx
call dword ptr [InternetOpenA]
mov ebp, eax
cmp ebp, ebx
jnz L40964A
call dword ptr [GetLastError]
db 0E9h, 017h, 003h, 000h, 000h
L40964A:
push offset aHttpWwwHaemimo
lea ecx, [esp+0BCh]
call sub_401DF0
push eax
mov edi, offset asc_7B859C
lea esi, [esp+0D8h]
mov dword ptr [esp+201FCh], 1
call sub_4090C0
mov esi, eax
push offset unk_A6FCA4
mov byte ptr [esp+20200h], 2
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, eax, 1Ch
add eax, edx
push eax
push esi
lea esi, [esp+0ACh]
call sub_409B80
push eax
mov edi, offset aXml
lea esi, [esp+4Ch]
mov byte ptr [esp+2020Ch], 3
call sub_4090C0
add esp, 14h
lea ecx, [esp+9Ch]
call sub_4018E0
lea ecx, [esp+0D4h]
call sub_4018E0
lea ecx, [esp+0B8h]
mov byte ptr [esp+201F8h], 5
call sub_4018E0
cmp dword ptr [esp+50h], 10h
mov eax, dword ptr [esp+3Ch]
jnb L4096FF
lea eax, [esp+3Ch]
L4096FF:
push ebx
push 84080100h
push ebx
push ebx
mov ebx, dword ptr InternetOpenUrlA
push eax
push ebp
call ebx
push 0
mov esi, eax
lea eax, [esp+24h]
push eax
lea ecx, [esp+24h]
push ecx
push 20000013h
push esi
mov dword ptr [esp+34h], 4
call dword ptr [HttpQueryInfoA]
test esi, esi
jz L409745
cmp dword ptr [esp+1Ch], 0C8h
db 00Fh, 084h, 096h, 000h, 000h, 000h
L409745:
push offset aHttpWwwHaemimo
lea ecx, [esp+84h]
call sub_401DF0
push eax
mov edi, offset aXml
lea esi, [esp+58h]
mov byte ptr [esp+201FCh], 8
call sub_4090C0
add esp, 4
lea ecx, [esp+80h]
mov byte ptr [esp+201F8h], 5
call sub_4018E0
cmp dword ptr [esp+6Ch], 10h
mov eax, dword ptr [esp+58h]
jnb L409793
lea eax, [esp+58h]
L409793:
push 0
push 84080100h
push 0
push 0
push eax
push ebp
call ebx
push 0
mov esi, eax
lea edx, [esp+24h]
push edx
lea eax, [esp+24h]
push eax
push 20000013h
push esi
call dword ptr [HttpQueryInfoA]
test esi, esi
db 00Fh, 084h, 07Eh, 001h, 000h, 000h
cmp dword ptr [esp+1Ch], 0C8h
db 00Fh, 085h, 070h, 001h, 000h, 000h
lea ecx, [esp+54h]
call sub_4018E0
L4097DB:
lea ecx, [esp+18h]
push ecx
push 0FFF0h
lea edx, [esp+1F8h]
push edx
push esi
mov dword ptr [esp+28h], 0
call dword ptr [InternetReadFile]
mov edi, dword ptr InternetCloseHandle
push ebp
mov bl, al
call edi
push esi
call edi
test bl, bl
jnz L409819
call dword ptr [GetLastError]
db 0E9h, 03Fh, 001h, 000h, 000h
L409819:
lea eax, [esp+14h]
push eax
push 41h
push offset FileName
xor bl, bl
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
jz L40987B
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov ecx, dword ptr [esp+18h]
cmp eax, ecx
jnz L40987B
mov eax, dword ptr [esi]
push 0
push ecx
lea ecx, [esp+101F8h]
push ecx
mov ecx, esi
call dword ptr [eax+0Ch]
test eax, eax
mov dword ptr [esp+14h], eax
jnz L40987D
mov edx, dword ptr [esp+18h]
lea eax, [esp+101F0h]
lea ecx, [esp+1F0h]
call sub_6B8240
test ax, ax
jz L40987D
L40987B:
mov bl, 1
L40987D:
test esi, esi
jz L40988A
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L40988A:
test bl, bl
db 00Fh, 084h, 0C6h, 000h, 000h, 000h
push offset FileName
call dword ptr [GetFileAttributesA]
cmp eax, 0FFFFFFFFh
jz L4098B1
and eax, 0FFFFFFFEh
push eax
push offset FileName
call dword ptr [SetFileAttributesA]
L4098B1:
lea eax, [esp+14h]
push eax
push 8Eh
push offset FileName
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
db 00Fh, 084h, 085h, 000h, 000h, 000h
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esi]
push 0
push eax
lea ecx, [esp+1F8h]
push ecx
mov ecx, esi
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+14h], eax
jz L4098F3
xor bl, bl
L4098F3:
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
test bl, bl
jz L409958
mov esi, dword ptr [esp+20200h]
lea ebp, [esi+8]
push ebp
call dword ptr [EnterCriticalSection]
mov eax, dword ptr dword_903B0C
test eax, eax
mov byte ptr [esi+20h], 1
jz L409939
mov edi, dword ptr [eax+74h]
test edi, edi
jz L409939
push offset aUpdate
mov eax, 1
mov ebx, offset aNewupdate
call sub_6AE250
L409939:
push ebp
call dword ptr [LeaveCriticalSection]
jmp L409958
L409942:
call dword ptr [GetLastError]
push ebp
call dword ptr [InternetCloseHandle]
lea ecx, [esp+54h]
call sub_4018E0
L409958:
lea ecx, [esp+38h]
call sub_4018E0
L409961:
pop ebp
L409962:
mov ecx, dword ptr [esp+201ECh]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 201ECh
ret 4
fallback_409400 ENDP

END
