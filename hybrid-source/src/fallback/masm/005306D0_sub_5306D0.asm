; Fallback MASM transcription for 0x005306D0 (sub_5306D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7959FB:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aClass:BYTE
EXTERN aCompobj:BYTE
EXTERN aD:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aScriptobj:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_7C13F4:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_477D90:PROC
EXTERN sub_6093D0:PROC
EXTERN sub_6E8FE0:PROC
EXTERN unk_A6EF88:DWORD

.code

PUBLIC fallback_5306D0
fallback_5306D0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7959FB
push eax
mov eax, 10038h
mov dword ptr fs:[0], esp
call __alloca_probe
mov eax, dword ptr [esp+10048h]
push ebx
push esi
mov esi, dword ptr [eax+4]
push edi
push 9
xor ebx, ebx
push offset aScriptobj
lea ecx, [esp+14h]
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
call sub_401B20
push ebx
mov dword ptr [esp+10050h], ebx
push 1
lea eax, [esp+4Ch]
mov byte ptr [esp+4Ch], 9
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L5307A0
mov edi, dword ptr [esi]
push ebx
push offset aScriptobj
lea edx, [esp+4Ch]
push offset off_7BB52C
push edx
call _sprintf
add esp, 0Ch
push eax
lea eax, [esp+4Ch]
push eax
mov ecx, esi
call dword ptr [edi+14h]
mov edi, eax
cmp edi, ebx
jnz L5307A0
lea edx, [esp+44h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+4Ch]
add esp, 8
lea edx, [eax+1]
L530783:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L530783
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+4Ch]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jz L5307BB
L5307A0:
cmp dword ptr [esp+24h], 10h
jb L5307B4
mov ecx, dword ptr [esp+10h]
push ecx
call j__free
add esp, 4
L5307B4:
mov eax, edi
jmp L530AF7
L5307BB:
push ebp
push ebx
mov ebp, 9090909h
push 2
lea eax, [esp+50h]
mov word ptr [esp+50h], bp
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jz L5307EB
L5307DB:
lea ecx, [esp+10h]
call sub_4018E0
mov eax, edi
jmp L530AF6
L5307EB:
mov ecx, dword ptr [esp+1005Ch]
mov eax, dword ptr [ecx+3Ch]
mov ecx, dword ptr [eax+1Ch]
add eax, 4
mov edi, 10h
cmp ecx, edi
jb L530809
mov eax, dword ptr [eax+4]
jmp L53080C
L530809:
add eax, 4
L53080C:
push eax
lea edx, [esp+4Ch]
push offset aS
push edx
call _sprintf
lea eax, [esp+38h]
push eax
lea ecx, [esp+58h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L530839
mov eax, dword ptr [eax+4]
jmp L53083C
L530839:
add eax, 4
L53083C:
push eax
push offset aClass
lea ecx, [esp+50h]
push offset aSS
push ecx
call _sprintf
mov eax, dword ptr [esp+54h]
add esp, 10h
cmp eax, edi
jb L530869
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L530869:
lea eax, [esp+48h]
lea edx, [eax+1]
L530870:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L530870
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+50h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L5307DB
lea ecx, [esp+48h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+50h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5308B0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5308B0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+50h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L5307DB
push ebx
push 2
lea eax, [esp+50h]
mov word ptr [esp+50h], bp
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L5307DB
mov ecx, dword ptr [esp+10058h]
mov edx, dword ptr [ecx+0Ch]
mov eax, dword ptr [edx+8]
push eax
lea ecx, [esp+4Ch]
push offset aD
push ecx
call _sprintf
lea edx, [esp+38h]
push edx
lea ecx, [esp+58h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L53092A
mov eax, dword ptr [eax+4]
jmp L53092D
L53092A:
add eax, 4
L53092D:
push eax
push offset off_7C13F4
lea eax, [esp+50h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+2Ch]
call sub_4018E0
lea eax, [esp+48h]
lea edx, [eax+1]
L530955:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L530955
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+50h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
cmp edi, ebx
jnz L5307DB
mov ebp, dword ptr [esp+1005Ch]
push ebp
mov ebx, offset unk_A6EF88
call sub_477D90
mov ebx, eax
cmp ebx, 0FFFFFFFFh
jz L530A72
lea ecx, [esp+48h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+50h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L5309B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5309B0
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+50h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L5307DB
push eax
push 2
lea eax, [esp+50h]
mov word ptr [esp+50h], 909h
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L5307DB
push ebx
lea ecx, [esp+4Ch]
push offset aD
push ecx
call _sprintf
lea edx, [esp+38h]
push edx
lea ecx, [esp+58h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L530A20
mov eax, dword ptr [eax+4]
jmp L530A23
L530A20:
add eax, 4
L530A23:
push eax
push offset aCompobj
lea eax, [esp+50h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+2Ch]
call sub_4018E0
lea eax, [esp+48h]
lea edx, [eax+1]
jmp L530A50
db 08Dh, 049h, 000h
L530A50:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L530A50
sub eax, edx
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+50h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edi, eax
test edi, edi
jnz L5307DB
L530A72:
mov ebx, dword ptr [esp+10058h]
mov eax, dword ptr [ebx+4]
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+74h]
mov edi, eax
test edi, edi
jnz L5307DB
mov edi, dword ptr [esi]
push eax
push offset aScriptobj
lea ecx, [esp+50h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+50h]
push edx
mov ecx, esi
call dword ptr [edi+14h]
mov esi, eax
test esi, esi
lea ecx, [esp+10h]
jz L530AC7
call sub_4018E0
mov eax, esi
jmp L530AF6
L530AC7:
mov dword ptr [esp+10050h], 0FFFFFFFFh
call sub_4018E0
mov esi, dword ptr [ebx+0Ch]
lea edi, [esi+0Ch]
lea eax, [esp+1005Ch]
call sub_6093D0
mov ecx, dword ptr [esi+8]
mov dword ptr [eax], ecx
mov eax, dword ptr [ebx+0Ch]
inc dword ptr [eax+8]
xor eax, eax
L530AF6:
pop ebp
L530AF7:
mov ecx, dword ptr [esp+10044h]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10044h
ret 8
fallback_5306D0 ENDP

END
