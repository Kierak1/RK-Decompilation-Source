; Fallback MASM transcription for 0x006E5130 (sub_6E5130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN FindResourceA:DWORD
EXTERN FreeResource:DWORD
EXTERN LoadResource:DWORD
EXTERN LockResource:DWORD
EXTERN SizeofResource:DWORD
EXTERN off_7E0748:DWORD
EXTERN off_80D7A0:DWORD

.code

PUBLIC fallback_6E5130
fallback_6E5130 PROC
mov eax, dword ptr [esp+4h]
db 02Dh, 00Ah, 000h, 002h, 000h
db 00Fh, 084h, 0ACh, 000h, 000h, 000h
dec eax
db 00Fh, 085h, 0A2h, 000h, 000h, 000h
push ebx
mov ebx, dword ptr [esp+0Ch]
test ebx, ebx
db 00Fh, 084h, 094h, 000h, 000h, 000h
mov eax, ebx
lea edx, [eax+1]
L6E5158:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6E5158
push esi
push offset off_7E0748
push ebx
sub eax, edx
push 0
mov dword ptr [esp+1Ch], eax
call dword ptr [FindResourceA]
mov esi, eax
test esi, esi
jz L6E51E6
push esi
push 0
call dword ptr [SizeofResource]
test eax, eax
mov dword ptr [esp+0Ch], eax
jz L6E51E6
push ebp
push esi
push 0
call dword ptr [LoadResource]
mov ebp, eax
test ebp, ebp
jz L6E51E5
push edi
push ebp
call dword ptr [LockResource]
mov edi, eax
test edi, edi
jz L6E51DD
mov eax, dword ptr [esp+18h]
push 0
lea ecx, [eax+ebx+1]
push 0Fh
push ecx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
jz L6E51DD
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [esi]
push 0
push eax
push edi
mov ecx, esi
call dword ptr [edx+14h]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L6E51DD:
push ebp
call dword ptr [FreeResource]
pop edi
L6E51E5:
pop ebp
L6E51E6:
pop esi
L6E51E7:
pop ebx
L6E51E8:
ret 8
L6E51EB:
mov eax, dword ptr [esp+8h]
test eax, eax
setnz al
mov byte ptr [ecx+21h], al
ret 8
fallback_6E5130 ENDP

END
