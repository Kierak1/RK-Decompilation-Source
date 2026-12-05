; Fallback MASM transcription for 0x0070DEF0 (sub_70DEF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Sleep:DWORD
EXTERN __imp_GetTickCount:DWORD
EXTERN dword_8F0E84:DWORD
EXTERN dword_8F0E90:DWORD
EXTERN dword_8F0E9C:DWORD
EXTERN dword_913F74:DWORD
EXTERN htons:DWORD
EXTERN sub_700F00:PROC
EXTERN sub_7010E0:PROC
EXTERN sub_70D5B0:PROC
EXTERN sub_70D7C0:PROC
EXTERN sub_70DA00:DWORD
EXTERN sub_70DD20:PROC
EXTERN sub_70DE30:PROC

.code

PUBLIC fallback_70DEF0
fallback_70DEF0 PROC
sub esp, 38h
push ebp
mov ebp, dword ptr [esp+4Ch]
push esi
mov esi, eax
mov eax, dword ptr dword_8F0E9C
test eax, eax
push edi
mov edi, ecx
jnz L70E07B
xor eax, eax
mov dword ptr [esp+14h], eax
push ebx
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+20h], eax
mov ebx, 2
push esi
mov dword ptr [esp+28h], eax
mov word ptr [esp+1Ch], bx
call dword ptr [htons]
mov edx, dword ptr dword_8F0E84
db 066h, 081h, 0FAh, 0FFh, 0FFh
mov word ptr [esp+1Ah], ax
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+10h], edx
jnz L70DF54
mov word ptr dword_8F0E84, 1
jmp L70DF5B
L70DF54:
inc word ptr dword_8F0E84
L70DF5B:
lea ecx, [esp+18h]
push 1
push ecx
xor eax, eax
xor ecx, ecx
call sub_70D5B0
add esp, 8
test eax, eax
jz L70DFD7
mov dx, word ptr [esp+10h]
mov dword ptr [esp+28h], 1
mov word ptr [esp+2Ch], dx
mov word ptr [esp+2Eh], bx
call dword ptr [__imp_GetTickCount]
test ebp, ebp
mov dword ptr [esp+30h], eax
jnz L70DF9D
mov dword ptr [esp+34h], ebp
jmp L70DFA3
L70DF9D:
add eax, ebp
mov dword ptr [esp+34h], eax
L70DFA3:
mov eax, dword ptr [esp+4Ch]
mov ecx, dword ptr [esp+50h]
mov dword ptr [esp+40h], eax
mov eax, dword ptr dword_8F0E90
test eax, eax
mov dword ptr [esp+38h], edi
mov word ptr [esp+3Ch], si
mov dword ptr [esp+44h], ecx
jz L70DFDC
mov edx, dword ptr [eax]
push edx
lea ecx, [esp+2Ch]
push ecx
mov ebx, eax
call sub_700F00
add esp, 8
L70DFD7:
mov eax, dword ptr dword_8F0E90
L70DFDC:
mov ecx, dword ptr [esp+54h]
test ecx, ecx
jz L70E07A
mov ebp, dword ptr Sleep
mov edi, edi
L70DFF0:
test eax, eax
mov dx, word ptr [esp+10h]
mov word ptr [esp+2Ch], dx
jz L70E075
mov ebx, dword ptr [eax]
test ebx, ebx
jz L70E075
mov ecx, dword ptr [eax+14h]
lea esi, [eax+8]
lea edi, [eax+14h]
mov eax, dword ptr [esi]
push offset sub_70DA00
push eax
push ecx
lea edx, [esp+34h]
push edx
call sub_7010E0
add esp, 10h
test eax, eax
jz L70E075
sub eax, dword ptr [edi]
cdq
idiv dword ptr [esi]
cmp eax, 0FFFFFFFFh
jz L70E075
mov ecx, dword ptr dword_8F0E90
mov edx, dword ptr [ecx+8]
imul edx, eax
add edx, dword ptr [ecx+14h]
mov dword ptr [esp+14h], edx
jz L70E075
mov eax, dword ptr dword_913F74
test eax, eax
jz L70E067
mov eax, dword ptr dword_8F0E9C
test eax, eax
jnz L70E067
call sub_70DD20
call sub_70DE30
call sub_70D7C0
L70E067:
push 1
call ebp
mov eax, dword ptr dword_8F0E90
jmp L70DFF0
L70E075:
call sub_70D7C0
L70E07A:
pop ebx
L70E07B:
pop edi
pop esi
pop ebp
add esp, 38h
ret
fallback_70DEF0 ENDP

END
