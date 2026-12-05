; Fallback MASM transcription for 0x005B9950 (sub_5B9950).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXCmdPump_AddLocalCommand:PROC
EXTERN SEH_7A687B:DWORD
EXTERN aCantControlUni:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9141C4:DWORD
EXTERN hwnd:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7C4420:DWORD
EXTERN off_809558:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_4227A0:PROC
EXTERN sub_484080:PROC
EXTERN sub_5037F0:PROC
EXTERN sub_53DFA0:PROC
EXTERN sub_58CB30:PROC
EXTERN sub_598C70:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B5400:PROC
EXTERN sub_5B8860:PROC
EXTERN sub_5B8B60:PROC
EXTERN sub_5B9590:PROC
EXTERN sub_5D0E30:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5B9950
fallback_5B9950 PROC
push 0FFFFFFFFh
push offset SEH_7A687B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 30h
push ebx
push ebp
mov ebp, dword ptr [esp+48h]
mov eax, dword ptr [ebp+104h]
push esi
xor esi, esi
cmp eax, esi
push edi
mov edi, ecx
mov ebx, edx
jz L5B9C05
mov al, byte ptr [ebp+108h]
test al, al
jnz L5B9AB2
push esi
mov ecx, 1
lea eax, [esp+18h]
call sub_41BB70
lea ebx, [ebp+0FCh]
lea eax, [esp+14h]
mov dword ptr [esp+48h], esi
call sub_598C70
mov eax, dword ptr [esp+2Ch]
test eax, eax
jz L5B9A6F
lea edx, [esp+1Ch]
call sub_4227A0
movzx eax, word ptr [eax]
mov eax, dword_895128[eax*4]
test eax, eax
jz L5B9A6F
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L5B9A6F
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L5B9A6F
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov edx, dword ptr [edx+8]
mov esi, dword ptr [eax+78h]
test byte ptr [esi+edx*4+24h], 20h
jnz L5B9A6F
mov edx, dword ptr [eax+354h]
test dh, 10h
jz L5B9A6F
mov eax, ecx
call sub_484080
push eax
or ecx, 0FFFFFFFFh
push ecx
or eax, 0FFFFFFFFh
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+78h], esp
push offset hwnd
call sub_401DF0
sub esp, 1Ch
mov byte ptr [esp+8Ch], 1
mov ecx, esp
mov dword ptr [esp+54h], esp
push offset aCantControlUni
call sub_401DF0
mov byte ptr [esp+8Ch], 0
call sub_53DFA0
add esp, 44h
L5B9A6F:
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+14h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+18h], offset off_7B8630
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+1Ch]
mov dword ptr [esp+eax+14h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+40h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 3Ch
ret 4
L5B9AB2:
mov ecx, ebp
call sub_5B8860
push 18h
call sub_76B750
add esp, 4
cmp eax, esi
jz L5B9AED
mov dword ptr [eax+4], esi
mov dword ptr [eax+8], 0FFFFFFFFh
mov word ptr [eax+0Eh], 0FFFFh
mov byte ptr [eax+0Ch], 0
mov byte ptr [eax+0Dh], 0
mov dword ptr [eax+10h], esi
mov dword ptr [eax+14h], esi
mov dword ptr [eax], offset off_7C4420
mov esi, eax
L5B9AED:
mov edx, dword ptr dword_8F3730
mov eax, dword ptr [edx+4BCh]
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+0Ch]
mov ax, word ptr [edi]
mov word ptr [esi+0Eh], ax
mov ecx, dword ptr [ebx]
mov dword ptr [esi+10h], ecx
mov edx, dword ptr [ebx+4]
mov ecx, dword ptr dword_9141C4
mov dword ptr [esi+14h], edx
mov eax, dword ptr [ecx]
push 10h
call dword ptr [eax+40h]
mov ecx, dword ptr dword_9141C4
neg al
sbb al, al
inc al
mov byte ptr [esi+0Ch], al
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
mov edx, dword ptr [esi+14h]
test al, al
setnz al
mov byte ptr [esi+0Dh], al
movzx ecx, word ptr [edi]
mov ecx, dword_895128[ecx*4]
add ebp, 0FCh
push eax
mov eax, dword ptr [esi+10h]
push ecx
push edx
push eax
mov eax, ebp
call sub_5B8B60
mov di, word ptr [edi]
add esp, 10h
db 066h, 081h, 0FFh, 0FFh, 0FFh
jz L5B9B99
test al, al
jnz L5B9B99
movzx ecx, di
mov edi, dword_895128[ecx*4]
mov ecx, edi
call sub_58CB30
test al, al
jz L5B9B92
test edi, edi
jz L5B9BE7
test dword ptr [edi+2Ch], 800000h
jz L5B9BE7
L5B9B92:
call sub_5D0E30
jmp L5B9BE7
L5B9B99:
xor edx, edx
mov dl, byte ptr [esi+0Dh]
mov eax, ebp
push edx
push ebx
call sub_5B9590
add esp, 8
test al, al
jz L5B9BE7
push 98h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+48h], 2
jz L5B9BD6
push 1
push ebx
push eax
call sub_5037F0
jmp L5B9BD8
L5B9BD6:
xor eax, eax
L5B9BD8:
mov dword ptr [esp+48h], 0FFFFFFFFh
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+30h]
L5B9BE7:
mov ecx, dword ptr [esp+50h]
mov dl, 1
mov edi, ebp
call sub_5B5400
mov eax, dword ptr dword_8F3730
push esi
add eax, 240h
push eax
call CVXCmdPump_AddLocalCommand
L5B9C05:
mov ecx, dword ptr [esp+40h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 3Ch
ret 4
fallback_5B9950 ENDP

END
