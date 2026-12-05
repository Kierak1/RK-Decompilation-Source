; Fallback MASM transcription for 0x006431F0 (sub_6431F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_79FF06:DWORD
EXTERN _sprintf:PROC
EXTERN aBaseindependen:BYTE
EXTERN aBuilddistance:BYTE
EXTERN aGameplay:BYTE
EXTERN aIndependentAtD:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_91430C:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_417320:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41EAC0:PROC
EXTERN sub_4C7A30:PROC
EXTERN sub_507760:PROC
EXTERN sub_522D60:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_6431F0
fallback_6431F0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79FF06
push eax
mov dword ptr fs:[0], esp
sub esp, 268h
push ebx
push ebp
push esi
push edi
call sub_507760
test al, al
jnz L6434BD
mov eax, dword ptr dword_90383C
xor ebx, ebx
cmp eax, ebx
jz L6434BD
cmp dword ptr [eax+118h], ebx
jz L6434BD
mov eax, dword ptr [eax+114h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov ebp, dword_895128[eax*4]
cmp ebp, ebx
jz L6434BD
mov edx, dword ptr [ebp+0]
lea eax, [esp+10h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov edx, dword ptr [ebp+0]
mov esi, eax
lea eax, [esp+70h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [esi]
push ecx
push edx
lea eax, [esp+80h]
push offset aIndependentAtD
push eax
call _sprintf
sub esp, 0Ch
lea edx, [esp+94h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push edx
call sub_401DF0
mov edi, dword ptr dword_903790
lea eax, [esp+2Ch]
push eax
call sub_4C7A30
cmp eax, ebx
jnz L6434BD
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+44h]
call sub_41EAC0
mov dword ptr [esp+280h], ebx
mov esi, dword ptr [esp+58h]
mov edx, dword ptr [esp+54h]
db 08Dh, 049h, 000h
L6432E0:
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+58h]
add eax, ecx
cmp esi, eax
jz L64333A
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, esi
sub ecx, edi
cmp edx, eax
ja L643306
sub eax, edx
L643306:
mov edi, dword ptr [esp+50h]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
cmp ecx, ebx
jz L643337
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+4BCh]
mov eax, dword ptr [eax+8]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0B4h]
mov edx, dword ptr [esp+54h]
L643337:
inc esi
jmp L6432E0
L64333A:
push ebx
mov ecx, 1
lea eax, [esp+1Ch]
call sub_41BB70
mov byte ptr [esp+280h], 1
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov edx, offset aBuilddistance
mov eax, offset aGameplay
mov dword ptr [esp+10h], ebx
call ConfigIni_GetInt
mov edx, dword ptr [ebp+0]
push ebx
push ebx
push ebx
push 0FFFFFFFFh
lea eax, [esp+80h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov edx, dword ptr dword_8F3768
mov edi, dword ptr [esp+20h]
lea ecx, [esp+28h]
push ecx
push edx
mov ebx, eax
call sub_522D60
mov ebx, dword ptr [esp+2Ch]
mov edi, edi
L6433A0:
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+2Ch]
add eax, ecx
cmp ebx, eax
jz L64343A
mov eax, ebx
shr eax, 3
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+28h]
cmp edx, eax
ja L6433CC
sub eax, edx
L6433CC:
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L643434
mov ecx, dword ptr dword_86C708
mov edi, dword ptr [esi+3Ch]
mov edx, offset aBaseindependen
call sub_417320
test edi, edi
mov ecx, edi
jz L643434
jmp L643400
db 08Dh, 049h, 000h
L643400:
cmp ecx, eax
jz L643411
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L643400
inc ebx
jmp L6433A0
L643411:
mov edx, dword ptr [esi+78h]
cmp dword ptr [edx+8], 0Eh
jnz L643434
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov ecx, dword ptr [edx+8]
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+0B4h]
L643434:
inc ebx
jmp L6433A0
L64343A:
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+0B4h]
mov ecx, dword ptr dword_90383C
mov edx, dword ptr [ecx+54h]
mov dword ptr [edx+0BCh], 0Bh
mov eax, dword ptr [esp+1Ch]
mov ebx, offset off_7B8638
mov dword ptr [esp+18h], ebx
mov ecx, dword ptr [eax+4]
mov edi, offset off_7B8630
mov dword ptr [esp+ecx+1Ch], edi
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+20h]
mov dword ptr [esp+eax+18h], ecx
call sub_5AFA40
mov edx, dword ptr [esp+48h]
mov dword ptr [esp+44h], ebx
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+48h], edi
mov ecx, dword ptr [esp+48h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+4Ch]
mov dword ptr [esp+eax+44h], edx
call sub_5AFA40
L6434BD:
mov ecx, dword ptr [esp+278h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 274h
ret
fallback_6431F0 ENDP

END
