; Fallback MASM transcription for 0x004C4F70 (sub_4C4F70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_90383C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903B7C:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_4A3DC0:PROC
EXTERN sub_4B16F0:PROC
EXTERN sub_4B1790:PROC
EXTERN sub_4C4BB0:PROC
EXTERN sub_4C4C30:PROC
EXTERN sub_4C4E70:PROC
EXTERN sub_4C6AC0:PROC
EXTERN sub_4C77F0:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_50C590:PROC
EXTERN sub_561610:PROC
EXTERN sub_5B8750:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_693B70:PROC
EXTERN sub_694B10:PROC
EXTERN sub_695100:PROC
EXTERN sub_6955D0:PROC
EXTERN sub_695770:PROC
EXTERN sub_696660:PROC
EXTERN sub_696810:PROC

.code

PUBLIC fallback_4C4F70
fallback_4C4F70 PROC
push ecx
push ebx
push ebp
push esi
mov ebp, ecx
push edi
lea ecx, [ebp-60h]
call sub_4C4BB0
mov eax, dword ptr [ebp-5Ch]
mov ecx, dword ptr [eax+4]
mov edi, dword ptr [ecx+ebp+184h]
lea eax, [ecx+ebp]
lea esi, [eax+180h]
mov eax, dword ptr [esp+18h]
lea ebx, [esp+10h]
call sub_4C6AC0
cmp dword ptr [eax], edi
jnz L4C4FB3
mov eax, dword ptr off_80A850
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 4
L4C4FB3:
mov esi, dword ptr [ebp-0Ch]
mov edx, dword ptr [ebp-5Ch]
mov eax, dword ptr [esi]
mov ecx, dword ptr [edx+4]
push esi
lea edi, [ecx+ebp-4Ch]
push eax
lea ebx, [esp+18h]
call sub_4C77F0
mov ecx, dword ptr [eax]
add esp, 8
cmp ecx, esi
jnz L4C5007
mov edx, dword ptr [ebp-5Ch]
mov eax, dword ptr [edx+4]
mov esi, dword ptr [ebp-0Ch]
mov ecx, dword ptr [esi+4]
lea ebx, [ebp-10h]
lea eax, [eax+ebp-4Ch]
push eax
push ecx
push esi
call sub_4B16F0
mov ecx, 1
mov edx, ebx
mov edi, eax
call sub_4B1790
mov dword ptr [esi+4], edi
mov edx, dword ptr [edi+4]
mov dword ptr [edx], edi
L4C5007:
mov eax, dword ptr [ebp-5Ch]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+ebp+3DCh]
lea eax, [ecx+ebp]
lea ecx, [eax-5Ch]
mov eax, dword ptr [ecx]
mov dword ptr [esp+10h], edx
call dword ptr [eax+18h]
xor ebx, ebx
cmp eax, ebx
jnz L4C5196
mov ecx, dword ptr dword_903B7C
cmp ecx, ebx
jz L4C5048
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr dword_903B7C, ebx
call sub_693B70
L4C5048:
call sub_694B10
mov eax, dword ptr [esp+18h]
cmp dword ptr [eax+18h], 10h
jb L4C505C
mov eax, dword ptr [eax+4]
jmp L4C505F
L4C505C:
add eax, 4
L4C505F:
mov ecx, dword ptr [ebp-5Ch]
mov edx, dword ptr [ecx+4]
push 1
lea ecx, [edx+ebp-5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
call dword ptr [edx+14h]
mov dword ptr [esp+18h], eax
xor edi, edi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4C5080:
mov eax, dword ptr [ebp-5Ch]
mov ecx, dword ptr [eax+4]
add ecx, edi
mov edx, dword ptr [ecx+ebp+508h]
mov eax, dword ptr [edx+4]
lea esi, [ecx+ebp+504h]
push eax
mov ecx, esi
call sub_4A3DC0
mov eax, dword ptr [esi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+4]
mov dword ptr [esi+8], ebx
mov dword ptr [eax], eax
mov esi, dword ptr [esi+4]
add edi, 5FCh
cmp edi, 5FC0h
mov dword ptr [esi+8], esi
jl L4C5080
mov ecx, dword ptr [ebp-5Ch]
mov eax, dword ptr [esp+10h]
cmp eax, 1
mov edx, dword ptr [ecx+4]
lea ecx, [edx+ebp-5Ch]
jge L4C50DD
mov eax, 1
jmp L4C50E9
L4C50DD:
cmp eax, 186A0h
jle L4C50E9
mov eax, 186A0h
L4C50E9:
mov edi, dword ptr dword_90383C
add edi, 0FCh
lea esi, [edi+14h]
mov dword ptr [ecx+438h], eax
call sub_4FF730
lea esi, [edi+20h]
call sub_4FF730
mov word ptr [edi+30h], 0FFFFh
mov dword ptr [edi+8], ebx
mov dword ptr [edi+4], ebx
mov byte ptr [edi+0Ch], 1
mov edi, dword ptr dword_90383C
push ebx
call sub_5B8750
lea esi, [ebp-60h]
push esi
call sub_4C4C30
push ebx
push esi
call sub_4C4E70
mov eax, dword ptr [ebp-5Ch]
mov ecx, dword ptr [eax+4]
mov edi, dword ptr dword_903A84
push ebx
lea eax, [ecx+ebp+178h]
call sub_5E8970
call sub_561610
mov eax, dword ptr dword_903B7C
call sub_695770
mov ecx, dword ptr dword_903B7C
mov esi, ecx
call sub_696660
push esi
call sub_696810
call sub_6955D0
mov eax, dword ptr [esi+68h]
call sub_695100
mov edx, dword ptr [ebp-5Ch]
mov eax, dword ptr [edx+4]
mov byte ptr [eax+ebp+408h], 1
call sub_50C590
mov eax, dword ptr [esp+18h]
L4C5196:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 4
fallback_4C4F70 ENDP

END
