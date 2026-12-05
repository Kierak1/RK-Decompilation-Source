; Fallback MASM transcription for 0x00414470 (sub_414470).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795B1E:DWORD
EXTERN aAreaidx:BYTE
EXTERN aCount:BYTE
EXTERN aLinkdataidx:BYTE
EXTERN aObject:BYTE
EXTERN aProperties:BYTE
EXTERN aVector:BYTE
EXTERN j__free:PROC
EXTERN sub_42EBC0:PROC
EXTERN sub_59CF20:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_414470
fallback_414470 PROC
push 0FFFFFFFFh
push offset SEH_795B1E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 58h
push ebx
push ebp
lea eax, [esp+34h]
push eax
mov ebx, offset aVector
mov ecx, esi
call sub_6051E0
lea ecx, [esp+14h]
push ecx
mov ebx, offset aProperties
mov ecx, esi
mov dword ptr [esp+6Ch], 0
call sub_6053F0
mov byte ptr [esp+68h], 1
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
jnz L4144EE
mov eax, dword ptr [edi+4]
cmp eax, ebx
jnz L4144CF
mov dword ptr [esp+8h], ebx
jmp L4144DB
L4144CF:
mov edx, dword ptr [edi+8]
sub edx, eax
sar edx, 2
mov dword ptr [esp+8h], edx
L4144DB:
mov eax, dword ptr [esi]
push offset aCount
lea ecx, [esp+0Ch]
push ecx
mov ecx, esi
call dword ptr [eax+44h]
jmp L414518
L4144EE:
mov edx, dword ptr [esi]
push offset aCount
lea eax, [esp+0Ch]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov eax, dword ptr [edi+4]
cmp eax, ebx
jz L41450F
push eax
call j__free
add esp, 4
L41450F:
mov dword ptr [edi+4], ebx
mov dword ptr [edi+8], ebx
mov dword ptr [edi+0Ch], ebx
L414518:
lea ecx, [esp+14h]
push ecx
mov byte ptr [esp+6Ch], bl
call sub_6054E0
cmp dword ptr [esp+8h], ebx
mov ebp, dword ptr [edi+4]
mov dword ptr [esp+10h], ebx
jbe $+229
jmp L414540
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L414540:
lea edx, [esp+14h]
push edx
mov ebx, offset aObject
mov ecx, esi
call sub_6053F0
mov byte ptr [esp+68h], 2
mov eax, dword ptr [esi+10h]
test eax, eax
mov ecx, esi
push offset aAreaidx
jnz L41457C
mov eax, dword ptr [esi]
push ebp
call dword ptr [eax+3Ch]
mov edx, dword ptr [esi]
push offset aLinkdataidx
lea eax, [ebp+2]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
jmp L4145EF
L41457C:
mov edx, dword ptr [esi]
lea eax, [esp+10h]
push eax
call dword ptr [edx+3Ch]
mov edx, dword ptr [esi]
push offset aLinkdataidx
lea eax, [esp+12h]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
mov ecx, dword ptr [edi+4]
test ecx, ecx
jnz L4145A2
xor edx, edx
jmp L4145AA
L4145A2:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 2
L4145AA:
test ecx, ecx
jz L4145DD
mov eax, dword ptr [edi+0Ch]
sub eax, ecx
sar eax, 2
cmp edx, eax
jnb L4145DD
mov ecx, dword ptr [esp+10h]
mov ebx, dword ptr [edi+8]
push ecx
lea edx, [esp+10h]
mov ecx, 1
mov eax, ebx
call sub_59CF20
add esp, 4
add ebx, 4
mov dword ptr [edi+8], ebx
jmp L4145EF
L4145DD:
mov eax, dword ptr [edi+8]
lea edx, [esp+0Ch]
push edx
push 1
push eax
mov ecx, edi
call sub_42EBC0
L4145EF:
lea eax, [esp+14h]
push eax
mov byte ptr [esp+6Ch], 0
call sub_6054E0
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+8h]
add ebp, 4
inc eax
cmp eax, ecx
mov dword ptr [esp+10h], eax
jb $-208
L414616:
lea ecx, [esp+34h]
push ecx
mov dword ptr [esp+6Ch], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+60h]
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 64h
ret
fallback_414470 ENDP

END
