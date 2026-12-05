; Fallback MASM transcription for 0x007257E0 (sub_7257E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ClipCursor:DWORD
EXTERN ConfigIni_Load:PROC
EXTERN SEH_7A5278:DWORD
EXTERN aMount:BYTE
EXTERN dword_8E2930:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_8E52D4:DWORD
EXTERN dword_8F3714:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_903A70:DWORD
EXTERN dword_903A9C:DWORD
EXTERN dword_903AF0:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_913E28:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN dword_9141CC:DWORD
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN off_8095A0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4F4D70:PROC
EXTERN sub_5081D0:PROC
EXTERN sub_5D88D0:PROC
EXTERN sub_5E0620:PROC
EXTERN sub_601F40:PROC
EXTERN sub_699220:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6B8770:PROC
EXTERN sub_725230:PROC
EXTERN word_80E5EC:WORD

.code

PUBLIC fallback_7257E0
fallback_7257E0 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903B04
push 0FFFFFFFFh
push offset SEH_7A5278
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
xor ebx, ebx
cmp ecx, ebx
push esi
push edi
jz L725813
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_903B04, ebx
L725813:
xor eax, eax
mov ax, word ptr word_80E5EC
db 066h, 03Dh, 0FFh, 0FFh
jz L72582D
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+50h]
L72582D:
call sub_5081D0
mov edi, dword ptr dword_91430C
cmp edi, ebx
jz L725852
mov esi, edi
call sub_6AD4A0
push esi
call j__free
add esp, 4
mov dword ptr dword_91430C, ebx
L725852:
mov eax, dword ptr dword_8F3714
cmp eax, ebx
jz L725872
push eax
mov esi, eax
call sub_4F4D70
push esi
call j__free
add esp, 4
mov dword ptr dword_8F3714, ebx
L725872:
mov ecx, dword ptr dword_913E28
mov eax, dword ptr [ecx]
push offset dword_9141CC
push 0Dh
call dword ptr [eax+0Ch]
mov ecx, dword ptr dword_903AF0
cmp ecx, ebx
jz L72589A
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr dword_903AF0, ebx
L72589A:
mov ecx, dword ptr dword_8E50C0
cmp ecx, ebx
jz L7258B0
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_8E50C0, ebx
L7258B0:
mov eax, dword ptr dword_903A70
cmp eax, ebx
jz L7258D0
push eax
mov esi, eax
call sub_5E0620
push esi
call j__free
add esp, 4
mov dword ptr dword_903A70, ebx
L7258D0:
call sub_601F40
mov eax, dword ptr dword_903A9C
cmp eax, ebx
mov esi, dword ptr dword_9141C8
jz L7258EE
mov edx, dword ptr [eax+4]
lea ecx, [eax+4]
push 1
call dword ptr [edx]
L7258EE:
cmp esi, ebx
mov dword ptr dword_903A9C, ebx
jz L725910
mov ecx, dword ptr off_8095A0
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+4]
cmp eax, ebx
jz L725910
mov dword ptr [eax+4BCh], ebx
L725910:
mov ecx, dword ptr dword_8E2934
cmp ecx, ebx
jz L725926
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr dword_8E2934, ebx
L725926:
mov ecx, dword ptr dword_8E2930
cmp ecx, ebx
jz L72593C
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_8E2930, ebx
L72593C:
mov eax, dword ptr dword_9037A0
cmp eax, ebx
jz L7259B0
mov ecx, dword ptr [eax+4]
cmp ecx, ebx
push ebp
lea ebp, [eax+4]
mov esi, eax
mov dword ptr [esp+10h], esi
jz L725997
mov edi, dword ptr [eax+8]
cmp ecx, edi
jz L72598B
lea esi, [ecx+18h]
L725960:
cmp dword ptr [esi], 10h
jb L725971
mov eax, dword ptr [esi-14h]
push eax
call j__free
add esp, 4
L725971:
mov dword ptr [esi], 0Fh
mov dword ptr [esi-4], ebx
mov byte ptr [esi-14h], bl
add esi, 20h
lea ecx, [esi-18h]
cmp ecx, edi
jnz L725960
mov esi, dword ptr [esp+10h]
L72598B:
mov eax, dword ptr [ebp+0]
push eax
call j__free
add esp, 4
L725997:
push esi
mov dword ptr [ebp+0], ebx
mov dword ptr [esi+8], ebx
mov dword ptr [esi+0Ch], ebx
call j__free
add esp, 4
mov dword ptr dword_9037A0, ebx
pop ebp
L7259B0:
call sub_5D88D0
mov eax, dword ptr dword_8E52D4
cmp eax, ebx
jz L7259D4
mov esi, eax
call sub_699220
push esi
call j__free
add esp, 4
mov dword ptr dword_8E52D4, ebx
L7259D4:
push ebx
call dword ptr [ClipCursor]
mov edx, dword ptr dword_913BEC
push ebx
push edx
push 80h
push 20h
lea edi, [esp+20h]
call sub_6AD3C0
mov ecx, dword ptr [esp+48h]
lea eax, [esp+0Ch]
push eax
push 0C1h
push ecx
mov dword ptr [esp+4Ch], ebx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jz L725A2A
mov edx, edi
push edx
call ConfigIni_Load
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L725A2A:
mov eax, offset aMount
lea ecx, [esp+10h]
call sub_6B8770
call sub_725230
lea edi, [esp+10h]
mov dword ptr [esp+40h], 0FFFFFFFFh
call sub_6AD4A0
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret
fallback_7257E0 ENDP

END
