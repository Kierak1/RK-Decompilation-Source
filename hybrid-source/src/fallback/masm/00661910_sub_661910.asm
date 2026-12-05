; Fallback MASM transcription for 0x00661910 (sub_661910).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetString:PROC
EXTERN SEH_7A007B:DWORD
EXTERN aFile:BYTE
EXTERN aMenuiniMainmen:BYTE
EXTERN aTransparent:BYTE
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_80A87C:DWORD
EXTERN sub_69C3C0:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6AD860:PROC
EXTERN sub_6AE370:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_661910
fallback_661910 PROC
push 0FFFFFFFFh
push offset SEH_7A007B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr [esi+34h]
xor ebp, ebp
cmp ecx, ebp
setnz byte ptr [esp+0Fh]
cmp ecx, ebp
jz L661947
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
mov dword ptr [esi+34h], ebp
L661947:
cmp dword ptr [esp+24h], ebp
lea ebx, [esi+38h]
mov word ptr [ebx], 0FFFFh
mov word ptr [ebx+2], 0FFFFh
jz L661A1F
push edi
push 28h
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
cmp eax, ebp
mov dword ptr [esp+20h], ebp
jz L66198E
mov ecx, dword ptr dword_913BEC
push ebp
push ecx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov ebp, eax
L66198E:
test ebp, ebp
mov dword ptr [esp+20h], 0FFFFFFFFh
jz L661A1E
push ebp
mov ecx, offset aMenuiniMainmen
call sub_6AD860
test eax, eax
jnz L6619EC
mov eax, dword ptr [esp+28h]
mov edi, offset aTransparent
mov ecx, ebp
call sub_6AE370
cmp eax, dword ptr off_80A87C
jz L6619C9
test eax, eax
jnz L6619EC
L6619C9:
mov eax, dword ptr [esp+28h]
mov edi, offset aFile
mov ecx, ebp
call ConfigIni_GetString
test eax, eax
jz L6619EC
push 0
xor ecx, ecx
call sub_69C3C0
add esp, 4
mov dword ptr [esi+34h], eax
L6619EC:
mov eax, dword ptr [esi+34h]
test eax, eax
jz L661A0E
mov ebx, dword ptr [esi+3Ch]
push 7530h
inc ebx
push 8010004h
mov ecx, ebx
push esi
xor edx, edx
mov dword ptr [esi+3Ch], ebx
call sub_69F9F0
L661A0E:
mov edi, ebp
call sub_6AD4A0
push ebp
call j__free
add esp, 4
L661A1E:
pop edi
L661A1F:
mov al, byte ptr [esp+0Fh]
test al, al
jnz L661A2E
mov eax, dword ptr [esi+34h]
test eax, eax
jz L661A39
L661A2E:
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
L661A39:
mov ecx, dword ptr [esp+14h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret 4
fallback_661910 ENDP

END
