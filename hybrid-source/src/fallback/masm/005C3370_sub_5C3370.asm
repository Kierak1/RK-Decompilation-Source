; Fallback MASM transcription for 0x005C3370 (sub_5C3370).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79530F:DWORD
EXTERN __stricmp:PROC
EXTERN aDefault_0:BYTE
EXTERN aName_1:BYTE
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_5C3370
fallback_5C3370 PROC
push 0FFFFFFFFh
push offset SEH_79530F
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 158h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+17Ch]
mov eax, dword ptr [edi]
push offset aDefault_0
push eax
mov dword ptr [esp+18h], ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0DDh, 000h, 000h, 000h
mov eax, dword ptr [edi+20h]
xor esi, esi
test eax, eax
db 00Fh, 086h, 0B3h, 000h, 000h, 000h
mov ebx, 10h
L5C33C4:
mov ecx, dword ptr [edi+esi*8+24h]
push offset aName_1
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+18h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+170h], 0
cmp dword ptr [eax+18h], ebx
jb L5C3409
mov edx, dword ptr [eax+4]
jmp L5C340C
L5C3409:
lea edx, [eax+4]
L5C340C:
mov eax, edx
lea ebp, [eax+1]
L5C3411:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5C3411
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 4
call sub_401B20
mov dword ptr [esp+170h], 0FFFFFFFFh
cmp dword ptr [esp+30h], ebx
jb L5C3446
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L5C3446:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
jnb L5C3472
xor ebp, ebp
L5C3465:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
db 00Fh, 082h, 052h, 0FFh, 0FFh, 0FFh
L5C3472:
xor eax, eax
mov ecx, dword ptr [esp+168h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 164h
ret 8
fallback_5C3370 ENDP

END
