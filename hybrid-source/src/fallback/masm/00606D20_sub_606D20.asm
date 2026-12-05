; Fallback MASM transcription for 0x00606D20 (sub_606D20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __CxxThrowException@8:PROC
EXTERN aDw:BYTE
EXTERN dword_903AB4:DWORD
EXTERN off_7D264C:DWORD
EXTERN off_7E4CE8:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80A880:DWORD
EXTERN sub_55F170:PROC
EXTERN sub_607100:PROC

.code

PUBLIC fallback_606D20
fallback_606D20 PROC
sub esp, 8
push esi
push edi
mov edi, ecx
mov eax, dword ptr [edi]
push offset off_7D264C
lea ecx, [esp+0Ch]
push ecx
mov ecx, edi
call dword ptr [eax+3Ch]
mov esi, dword ptr [esp+8h]
db 066h, 081h, 0FEh, 0FFh, 0FFh
jnz L606D4D
pop edi
xor eax, eax
pop esi
add esp, 8
ret 0Ch
L606D4D:
db 066h, 081h, 0FEh, 0FEh, 0FFh
jnz L606DA5
mov edx, dword ptr [edi]
push offset aDw
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov ecx, dword ptr [edi+18h]
test ecx, ecx
jz L606D7C
mov eax, dword ptr [edi+1Ch]
sub eax, ecx
mov ecx, dword ptr [esp+14h]
sar eax, 2
cmp ecx, eax
jb L606D95
L606D7C:
mov ecx, dword ptr off_80A880
push offset off_7E4CE8
lea edx, [esp+10h]
push edx
mov dword ptr [esp+14h], ecx
call __CxxThrowException@8
L606D95:
mov eax, dword ptr [edi+18h]
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
pop edi
pop esi
add esp, 8
ret 0Ch
L606DA5:
mov edx, dword ptr dword_903AB4
push ebx
call sub_607100
test eax, eax
jz L606DBB
call eax
mov ebx, eax
jmp L606DBD
L606DBB:
xor ebx, ebx
L606DBD:
test ebx, ebx
mov dword ptr [esp+18h], ebx
jnz L606DDE
mov ecx, dword ptr off_80A850
push offset off_7E4CE8
lea edx, [esp+1Ch]
push edx
mov dword ptr [esp+20h], ecx
call __CxxThrowException@8
L606DDE:
lea edx, [edi+14h]
lea eax, [esp+18h]
call sub_55F170
lea esi, [edi+24h]
lea eax, [esp+18h]
mov edx, esi
call sub_55F170
mov eax, dword ptr [ebx]
push edi
mov ecx, ebx
call dword ptr [eax+4]
mov ecx, dword ptr [esi+4]
test ecx, ecx
jz L606E1B
mov edx, dword ptr [esi+8]
mov eax, edx
sub eax, ecx
sar eax, 2
test eax, eax
jz L606E1B
add edx, 0FFFFFFFCh
mov dword ptr [esi+8], edx
L606E1B:
mov eax, ebx
pop ebx
pop edi
pop esi
add esp, 8
ret 0Ch
fallback_606D20 ENDP

END
