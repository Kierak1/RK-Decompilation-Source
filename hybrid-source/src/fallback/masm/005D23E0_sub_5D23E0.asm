; Fallback MASM transcription for 0x005D23E0 (sub_5D23E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A007B:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_9141CC:DWORD
EXTERN sub_524C10:PROC
EXTERN sub_5D1DF0:PROC
EXTERN sub_5D3B30:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5D23E0
fallback_5D23E0 PROC
push 0FFFFFFFFh
push offset SEH_7A007B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebp
mov ebp, dword ptr dword_8F3730
push esi
mov esi, ecx
cmp esi, 0FFFFFFFFh
jz L5D242C
mov ecx, dword ptr [ebp+4BCh]
sub ecx, ebp
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
sar edx, 8
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
db 00Fh, 085h, 0B5h, 000h, 000h, 000h
L5D242C:
mov ecx, dword ptr dword_8F3768
mov ecx, dword ptr [ecx+110h]
push ebx
mov ebx, dword ptr [esp+24h]
push edi
mov edi, dword ptr [esp+24h]
push edi
add ecx, 834h
mov eax, ebx
call sub_524C10
mov esi, ebx
imul esi, esi, 0B5h
sar esi, 8
sub esi, eax
mov eax, dword ptr dword_903A84
cmp edi, dword ptr [eax+4C4h]
jl L5D24DF
cmp edi, dword ptr [eax+4CCh]
jg L5D24DF
cmp esi, dword ptr [eax+4C8h]
jl L5D24DF
cmp esi, dword ptr [eax+4D0h]
jg L5D24DF
mov ecx, dword ptr [ebp+6488h]
push ebx
push edi
call sub_5D3B30
db 066h, 03Dh, 000h, 030h
jb L5D24DF
push 130h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+1Ch], 0
jz L5D24CE
mov edx, dword ptr [esp+30h]
mov ecx, dword ptr dword_9141CC
push 1
push edx
push ecx
mov ecx, dword ptr [esp+38h]
push esi
push edi
push eax
call sub_5D1DF0
jmp L5D24D0
L5D24CE:
xor eax, eax
L5D24D0:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+1Ch]
L5D24DF:
pop edi
pop ebx
L5D24E1:
mov ecx, dword ptr [esp+0Ch]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 10h
ret
fallback_5D23E0 ENDP

END
