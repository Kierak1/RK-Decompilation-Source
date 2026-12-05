; Fallback MASM transcription for 0x006F6170 (sub_6F6170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793748:DWORD
EXTERN _wcslen:PROC
EXTERN aMemoryError:BYTE
EXTERN aParameterError:BYTE
EXTERN aServerError:BYTE
EXTERN j__free:PROC
EXTERN off_7E12C4:DWORD
EXTERN sub_402A90:PROC
EXTERN sub_402C90:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6EB3B0:PROC
EXTERN sub_6F5560:PROC

.code

PUBLIC fallback_6F6170
fallback_6F6170 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_793748
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push esi
push edi
mov edi, dword ptr [esp+3Ch]
mov eax, dword ptr [edi]
xor esi, esi
cmp eax, esi
db 00Fh, 084h, 05Fh, 001h, 000h, 000h
mov dword ptr [esp+24h], 7
mov dword ptr [esp+20h], esi
mov word ptr [esp+10h], si
cmp eax, 3
mov dword ptr [esp+30h], esi
jg L6F6208
jz L6F61F3
mov ecx, eax
dec ecx
jz L6F61DB
dec ecx
db 00Fh, 085h, 08Bh, 000h, 000h, 000h
push offset aParameterError
call _wcslen
add esp, 4
push eax
mov eax, offset aParameterError
db 0E9h, 09Ch, 000h, 000h, 000h
L6F61DB:
push offset aMemoryError
call _wcslen
add esp, 4
push eax
mov eax, offset aMemoryError
db 0E9h, 084h, 000h, 000h, 000h
L6F61F3:
push offset off_7E12C4
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E12C4
jmp L6F6277
L6F6208:
cmp eax, 4
jz L6F6264
cmp eax, 0E00h
jle L6F624E
cmp eax, 0E03h
jg L6F624E
mov eax, dword ptr [esp+40h]
lea esi, [esp+0Ch]
mov dword ptr [eax+2D8h], 3
mov dword ptr [eax+2D4h], 5
call sub_65E440
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
add esp, 28h
ret
L6F624E:
call sub_6F5560
mov ecx, eax
push esi
or eax, 0FFFFFFFFh
lea ebx, [esp+10h]
call sub_402A90
jmp L6F6280
L6F6264:
push offset aServerError
call _wcslen
add esp, 4
push eax
mov eax, offset aServerError
L6F6277:
lea ecx, [esp+10h]
call sub_402C90
L6F6280:
cmp dword ptr [edi], 4
jnz L6F62A4
cmp dword ptr [edi+4], esi
jnz L6F62A4
mov eax, dword ptr [esp+40h]
mov dword ptr [eax+2D8h], 3
mov dword ptr [eax+2D4h], 5
jmp L6F62D4
L6F62A4:
sub esp, 1Ch
mov ebx, esp
mov dword ptr [esp+58h], esp
mov dword ptr [ebx+18h], 7
mov dword ptr [ebx+14h], esi
push esi
or eax, 0FFFFFFFFh
lea ecx, [esp+2Ch]
mov word ptr [ebx+4], si
call sub_402A90
mov eax, dword ptr [esp+5Ch]
push 7
push eax
call sub_6EB3B0
L6F62D4:
cmp dword ptr [esp+24h], 8
jb L6F6340
mov ecx, dword ptr [esp+10h]
push ecx
call j__free
add esp, 4
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
add esp, 28h
ret
L6F62FA:
mov eax, dword ptr [edi+4]
cmp eax, 0FFFFFFFFh
jnz L6F632C
mov eax, dword ptr [esp+40h]
mov dword ptr [eax+2D8h], 3
mov dword ptr [eax+2D4h], 5
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
add esp, 28h
ret
L6F632C:
mov ecx, dword ptr [esp+40h]
mov dword ptr [ecx+17Ch], eax
mov dword ptr [ecx+2D8h], 4
L6F6340:
mov ecx, dword ptr [esp+28h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 28h
ret
fallback_6F6170 ENDP

END
