; Fallback MASM transcription for 0x0062D600 (sub_62D600).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_797E6E:DWORD
EXTERN aCount:BYTE
EXTERN aProperties:BYTE
EXTERN aValue:BYTE
EXTERN j__free:PROC
EXTERN off_7B8950:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_44E410:PROC
EXTERN sub_44E450:PROC
EXTERN sub_4F90E0:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_62D600
fallback_62D600 PROC
push 0FFFFFFFFh
push offset SEH_797E6E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0CCh
push ebx
push ebp
lea eax, [esp+0A8h]
mov ebx, ecx
push eax
mov ecx, esi
call sub_6051E0
lea ecx, [esp+88h]
push ecx
mov ebx, offset aProperties
mov ecx, esi
mov dword ptr [esp+0E0h], 0
call sub_6053F0
mov byte ptr [esp+0DCh], 1
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
push offset aCount
jnz $+354
mov ebp, dword ptr [esp+0E8h]
mov edx, dword ptr [ebp+8]
mov eax, dword ptr [esi]
lea ecx, [esp+10h]
push ecx
mov ecx, esi
mov dword ptr [esp+14h], edx
call dword ptr [eax+44h]
mov eax, dword ptr [ebp+4]
mov ebp, dword ptr [eax]
cmp ebp, eax
mov dword ptr [esp+8h], ebp
jz $+659
L62D692:
push 0FFFFFFFFh
lea eax, [ebp+0Ch]
push ebx
push eax
lea ecx, [esp+1Ch]
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_4019A0
push 0FFFFFFFFh
lea eax, [ebp+28h]
mov byte ptr [esp+0E0h], 2
push ebx
mov ebp, 0Fh
push eax
lea ecx, [esp+38h]
mov dword ptr [esp+50h], ebp
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
call sub_4019A0
lea edx, [esp+68h]
push edx
mov ebx, offset off_7B8950
mov ecx, esi
mov byte ptr [esp+0E0h], 3
call sub_6053F0
push edi
lea ecx, [esp+14h]
mov byte ptr [esp+0E0h], 4
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+28h]
lea edx, [esp+68h]
push edx
mov byte ptr [esp+0E0h], 3
call sub_6054E0
lea eax, [esp+48h]
push eax
mov ebx, offset aValue
mov ecx, esi
call sub_6053F0
push edi
lea eax, [esp+30h]
mov byte ptr [esp+0E0h], 5
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
lea ecx, [esp+48h]
push ecx
mov byte ptr [esp+0E0h], 3
call sub_6054E0
cmp dword ptr [esp+44h], 10h
jb L62D767
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L62D767:
xor ebx, ebx
mov byte ptr [esp+0DCh], 1
cmp dword ptr [esp+28h], 10h
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
jb L62D791
mov eax, dword ptr [esp+14h]
push eax
call j__free
add esp, 4
L62D791:
lea edx, [esp+8h]
mov dword ptr [esp+28h], ebp
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
call sub_44E450
mov ecx, dword ptr [esp+0E4h]
mov eax, dword ptr [ecx+4]
mov ebp, dword ptr [esp+8h]
xor ebx, ebx
cmp ebp, eax
jnz $-294
jmp $+353
L62D7C3:
mov edx, dword ptr [esi]
lea eax, [esp+10h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov ebp, dword ptr [esp+0E4h]
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+4]
push edx
mov ecx, ebp
call sub_44E410
mov eax, dword ptr [ebp+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+8], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [ebp+4]
mov dword ptr [eax+8], eax
cmp dword ptr [esp+0Ch], ebx
mov dword ptr [esp+8h], ebx
jz $+287
jmp L62D810
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L62D810:
mov eax, 0Fh
mov dword ptr [esp+44h], eax
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
mov dword ptr [esp+28h], eax
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
lea eax, [esp+48h]
push eax
mov ebx, offset off_7B8950
mov ecx, esi
mov byte ptr [esp+0E0h], 7
call sub_6053F0
push edi
lea eax, [esp+30h]
mov byte ptr [esp+0E0h], 8
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
lea ecx, [esp+48h]
push ecx
mov byte ptr [esp+0E0h], 7
call sub_6054E0
lea edx, [esp+68h]
push edx
mov ebx, offset aValue
mov ecx, esi
call sub_6053F0
push edi
lea ecx, [esp+14h]
mov byte ptr [esp+0E0h], 9
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+28h]
lea edx, [esp+68h]
push edx
mov byte ptr [esp+0E0h], 7
call sub_6054E0
push ebp
lea ecx, [esp+30h]
call sub_4F90E0
push 0FFFFFFFFh
xor ebx, ebx
push ebx
lea ecx, [esp+18h]
push ecx
mov ecx, eax
call sub_4019A0
cmp dword ptr [esp+28h], 10h
jb L62D8D4
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L62D8D4:
cmp dword ptr [esp+44h], 10h
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
jb L62D8F8
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L62D8F8:
mov eax, dword ptr [esp+8h]
mov ecx, dword ptr [esp+0Ch]
inc eax
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
xor ebx, ebx
cmp eax, ecx
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+8h], eax
jnz $-265
L62D91F:
lea ecx, [esp+88h]
push ecx
mov byte ptr [esp+0E0h], bl
call sub_6054E0
lea edx, [esp+0A8h]
push edx
mov dword ptr [esp+0E0h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+0D4h]
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0D8h
ret
fallback_62D600 ENDP

END
