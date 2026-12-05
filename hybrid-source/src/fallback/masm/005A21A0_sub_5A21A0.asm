; Fallback MASM transcription for 0x005A21A0 (sub_5A21A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CF9B:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aD:BYTE
EXTERN aDisplayName:BYTE
EXTERN aIcon_0:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aUnitflags:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_494FA0:PROC
EXTERN sub_581660:PROC
EXTERN sub_60D360:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_5A21A0
fallback_5A21A0 PROC
push 0FFFFFFFFh
push offset SEH_79CF9B
mov eax, dword ptr fs:[0]
push eax
mov eax, 10044h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
mov esi, dword ptr [esp+10060h]
push edi
mov edi, ecx
mov eax, dword ptr [edi+318h]
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+10h], edi
db 00Fh, 084h, 075h, 001h, 000h, 000h
lea eax, [esp+54h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+5Ch]
add esp, 8
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5A2200:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5A2200
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 00Bh, 003h, 000h, 000h
mov edx, dword ptr [esi]
push ebx
push 1
lea eax, [esp+5Ch]
push eax
mov ecx, esi
mov byte ptr [esp+60h], 9
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 0EFh, 002h, 000h, 000h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 0FFFFFFFFh
push ebx
mov ebp, 0Fh
add edi, 304h
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push edi
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+68h], esp
push 0FFFFFFFFh
mov dword ptr [esp+10098h], ebx
push ebx
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push edi
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+4Ch]
push ecx
mov dword ptr [esp+10098h], 0FFFFFFFFh
call sub_60D360
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 3Ch
cmp ecx, ebp
jb L5A22AC
mov eax, dword ptr [eax+4]
jmp L5A22AF
L5A22AC:
add eax, 4
L5A22AF:
push eax
lea edx, [esp+58h]
push offset aS
push edx
call _sprintf
mov eax, dword ptr [esp+38h]
add esp, 0Ch
cmp eax, ebp
jb L5A22D7
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L5A22D7:
lea ecx, [esp+14h]
push ecx
lea ecx, [esp+58h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebp
jb L5A22F4
mov eax, dword ptr [eax+4]
jmp L5A22F7
L5A22F4:
add eax, 4
L5A22F7:
push eax
push offset aDisplayName
lea edx, [esp+5Ch]
push offset aSS
push edx
call _sprintf
mov eax, dword ptr [esp+3Ch]
add esp, 10h
cmp eax, ebp
jb L5A2324
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L5A2324:
lea eax, [esp+54h]
lea edx, [eax+1]
jmp L5A2330
db 08Dh, 049h, 000h
L5A2330:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5A2330
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 0DBh, 001h, 000h, 000h
mov edi, dword ptr [esp+10h]
jmp L5A235A
L5A2355:
mov ebp, 10h
L5A235A:
lea ecx, [esp+54h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+5Ch]
add esp, 8
lea edx, [eax+1]
L5A2373:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5A2373
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 098h, 001h, 000h, 000h
mov edx, dword ptr [esi]
push ebx
push 1
lea eax, [esp+5Ch]
push eax
mov ecx, esi
mov byte ptr [esp+60h], 9
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 07Ch, 001h, 000h, 000h
mov ecx, dword ptr [edi+354h]
push ecx
lea edx, [esp+58h]
push offset aD
push edx
call _sprintf
lea eax, [esp+20h]
push eax
lea ecx, [esp+64h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L5A23E1
mov eax, dword ptr [eax+4]
jmp L5A23E4
L5A23E1:
add eax, 4
L5A23E4:
push eax
push offset aUnitflags
lea ecx, [esp+5Ch]
push offset aSS
push ecx
call _sprintf
mov eax, dword ptr [esp+3Ch]
add esp, 10h
cmp eax, ebp
jb L5A2411
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L5A2411:
lea eax, [esp+54h]
lea edx, [eax+1]
L5A2418:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5A2418
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 0F3h, 000h, 000h, 000h
cmp dword ptr [edi+390h], ebx
db 00Fh, 084h, 0DFh, 000h, 000h, 000h
mov eax, edi
call sub_494FA0
mov edi, eax
cmp byte ptr [edi], bl
db 00Fh, 084h, 0CAh, 000h, 000h, 000h
lea ecx, [esp+54h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+5Ch]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L5A2470:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5A2470
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 09Bh, 000h, 000h, 000h
mov edx, dword ptr [esi]
push ebx
push 1
lea eax, [esp+5Ch]
push eax
mov ecx, esi
mov byte ptr [esp+60h], 9
call dword ptr [edx+14h]
cmp eax, ebx
db 00Fh, 085h, 07Fh, 000h, 000h, 000h
push edi
lea ecx, [esp+58h]
push offset aS
push ecx
call _sprintf
lea edx, [esp+44h]
push edx
lea ecx, [esp+64h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L5A24D8
mov eax, dword ptr [eax+4]
jmp L5A24DB
L5A24D8:
add eax, 4
L5A24DB:
push eax
push offset aIcon_0
lea eax, [esp+5Ch]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+38h]
call sub_4018E0
lea eax, [esp+54h]
lea edx, [eax+1]
L5A2503:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5A2503
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
jnz L5A252A
L5A251E:
mov edi, dword ptr [esp+10h]
L5A2522:
push esi
mov ecx, edi
call sub_581660
L5A252A:
mov ecx, dword ptr [esp+10054h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 10050h
ret 4
fallback_5A21A0 ENDP

END
