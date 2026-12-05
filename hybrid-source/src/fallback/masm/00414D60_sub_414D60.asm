; Fallback MASM transcription for 0x00414D60 (sub_414D60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A13A8:DWORD
EXTERN aCount:BYTE
EXTERN aProperties:BYTE
EXTERN aValue:BYTE
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8950:DWORD
EXTERN sub_411750:PROC
EXTERN sub_412A80:PROC
EXTERN sub_412C90:PROC
EXTERN sub_4141D0:PROC
EXTERN sub_414250:PROC
EXTERN sub_415B30:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_414D60
fallback_414D60 PROC
push 0FFFFFFFFh
push offset SEH_7A13A8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0B8h
push ebx
push ebp
mov ebp, dword ptr [esp+0D0h]
lea eax, [esp+94h]
mov ebx, ecx
push eax
mov ecx, esi
call sub_6051E0
lea ecx, [esp+74h]
push ecx
mov ebx, offset aProperties
mov ecx, esi
mov dword ptr [esp+0CCh], 0
call sub_6053F0
mov byte ptr [esp+0C8h], 1
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
push offset aCount
jnz $+294
mov edx, dword ptr [ebp+8]
mov eax, dword ptr [esi]
lea ecx, [esp+0Ch]
push ecx
mov ecx, esi
mov dword ptr [esp+10h], edx
call dword ptr [eax+44h]
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+0Ch], eax
jz $+582
nop
L414DF0:
xor edx, edx
mov dx, word ptr [eax+0Ch]
push 1
add eax, 10h
push eax
lea eax, [esp+1Ch]
push eax
mov dword ptr [esp+1Ch], edx
call sub_412C90
lea ecx, [esp+54h]
push ecx
mov ebx, offset off_7B8950
mov ecx, esi
mov byte ptr [esp+0CCh], 2
call sub_6053F0
push edi
lea eax, [esp+14h]
mov byte ptr [esp+0CCh], 3
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
lea ecx, [esp+54h]
push ecx
mov byte ptr [esp+0CCh], 2
call sub_6054E0
lea edx, [esp+34h]
push edx
mov ebx, offset aValue
mov ecx, esi
call sub_6053F0
push edi
lea ecx, [esp+18h]
mov byte ptr [esp+0CCh], 4
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+58h]
lea edx, [esp+34h]
push edx
mov byte ptr [esp+0CCh], 2
call sub_6054E0
mov byte ptr [esp+0C8h], 1
mov eax, dword ptr [esp+20h]
xor ebx, ebx
cmp eax, ebx
jz L414E9D
push eax
call j__free
add esp, 4
L414E9D:
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+14h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+18h], offset off_7B8630
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea edx, [esp+0Ch]
mov dword ptr [esp+eax+14h], ecx
call sub_414250
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [esp+0Ch]
cmp eax, ecx
jnz $-240
jmp $+329
L414EEB:
mov edx, dword ptr [esi]
lea eax, [esp+0Ch]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+4]
push edx
mov ecx, ebp
call sub_4141D0
mov eax, dword ptr [ebp+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+8], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [ebp+4]
mov dword ptr [eax+8], eax
cmp dword ptr [esp+8h], ebx
mov dword ptr [esp+10h], ebx
jz $+270
jmp L414F30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L414F30:
lea eax, [esp+14h]
push eax
mov ecx, 1
call sub_411750
lea ecx, [esp+34h]
push ecx
mov ebx, offset off_7B8950
mov ecx, esi
mov byte ptr [esp+0CCh], 5
call sub_6053F0
push edi
lea eax, [esp+10h]
mov byte ptr [esp+0CCh], 6
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
lea ecx, [esp+34h]
push ecx
mov byte ptr [esp+0CCh], 5
call sub_6054E0
lea edx, [esp+54h]
push edx
mov ebx, offset aValue
mov ecx, esi
call sub_6053F0
push edi
lea ecx, [esp+18h]
mov byte ptr [esp+0CCh], 7
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+58h]
lea edx, [esp+54h]
push edx
mov byte ptr [esp+0CCh], 5
call sub_6054E0
lea ebx, [esp+0Ch]
mov ecx, ebp
call sub_412A80
lea ecx, [eax+8]
lea eax, [esp+1Ch]
call sub_415B30
mov byte ptr [esp+0C8h], 1
mov eax, dword ptr [esp+20h]
xor ebx, ebx
cmp eax, ebx
jz L414FE9
push eax
call j__free
add esp, 4
L414FE9:
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+14h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+18h], offset off_7B8630
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+14h], ecx
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+8h]
inc eax
cmp eax, ecx
mov dword ptr [esp+10h], eax
jnz $-249
L41502F:
lea edx, [esp+74h]
push edx
mov byte ptr [esp+0CCh], 0
call sub_6054E0
lea eax, [esp+94h]
push eax
mov dword ptr [esp+0CCh], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+0C0h]
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0C4h
ret
fallback_414D60 ENDP

END
