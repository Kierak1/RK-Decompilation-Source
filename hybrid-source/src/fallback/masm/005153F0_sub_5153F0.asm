; Fallback MASM transcription for 0x005153F0 (sub_5153F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795B1E:DWORD
EXTERN aCount:BYTE
EXTERN aItem_0:BYTE
EXTERN aObject:BYTE
EXTERN aProperties:BYTE
EXTERN aVector:BYTE
EXTERN j__free:PROC
EXTERN sub_476680:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_5153F0
fallback_5153F0 PROC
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
mov ecx, edi
call sub_6051E0
lea ecx, [esp+14h]
push ecx
mov ebx, offset aProperties
mov ecx, edi
mov dword ptr [esp+6Ch], 0
call sub_6053F0
mov byte ptr [esp+68h], 1
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, ebx
jnz L51546E
mov eax, dword ptr [esi+4]
cmp eax, ebx
jnz L51544F
mov dword ptr [esp+8h], ebx
jmp L51545B
L51544F:
mov edx, dword ptr [esi+8]
sub edx, eax
sar edx, 2
mov dword ptr [esp+8h], edx
L51545B:
mov eax, dword ptr [edi]
push offset aCount
lea ecx, [esp+0Ch]
push ecx
mov ecx, edi
call dword ptr [eax+44h]
jmp L515498
L51546E:
mov edx, dword ptr [edi]
push offset aCount
lea eax, [esp+0Ch]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov eax, dword ptr [esi+4]
cmp eax, ebx
jz L51548F
push eax
call j__free
add esp, 4
L51548F:
mov dword ptr [esi+4], ebx
mov dword ptr [esi+8], ebx
mov dword ptr [esi+0Ch], ebx
L515498:
lea ecx, [esp+14h]
push ecx
mov byte ptr [esp+6Ch], bl
call sub_6054E0
cmp dword ptr [esp+8h], ebx
mov ebp, dword ptr [esi+4]
mov dword ptr [esp+10h], ebx
jbe $+180
jmp L5154C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5154C0:
lea edx, [esp+14h]
push edx
mov ebx, offset aObject
mov ecx, edi
call sub_6053F0
mov byte ptr [esp+68h], 2
mov eax, dword ptr [edi+10h]
test eax, eax
mov ecx, edi
push offset aItem_0
jnz L5154EC
mov eax, dword ptr [edi]
push ebp
call dword ptr [eax+48h]
jmp L51553E
L5154EC:
mov edx, dword ptr [edi]
lea eax, [esp+10h]
push eax
call dword ptr [edx+48h]
mov ecx, dword ptr [esi+4]
test ecx, ecx
jnz L515501
xor edx, edx
jmp L515509
L515501:
mov edx, dword ptr [esi+8]
sub edx, ecx
sar edx, 2
L515509:
test ecx, ecx
jz L51552A
mov eax, dword ptr [esi+0Ch]
sub eax, ecx
sar eax, 2
cmp edx, eax
jnb L51552A
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esp+0Ch]
mov dword ptr [eax], ecx
add eax, 4
mov dword ptr [esi+8], eax
jmp L51553E
L51552A:
mov eax, dword ptr [esi+8]
push eax
lea eax, [esp+10h]
mov ecx, 1
mov edx, esi
call sub_476680
L51553E:
lea edx, [esp+14h]
push edx
mov byte ptr [esp+6Ch], 0
call sub_6054E0
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+8h]
add ebp, 4
inc eax
cmp eax, ecx
mov dword ptr [esp+10h], eax
jb $-159
L515565:
lea eax, [esp+34h]
push eax
mov dword ptr [esp+6Ch], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+60h]
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 64h
ret
fallback_5153F0 ENDP

END
