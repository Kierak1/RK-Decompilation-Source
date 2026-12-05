; Fallback MASM transcription for 0x00696810 (sub_696810).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_79F788:DWORD
EXTERN aBuilddistance:BYTE
EXTERN aGameplay:BYTE
EXTERN aResourcedistan:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8640:DWORD
EXTERN off_7B8648:DWORD
EXTERN sub_4FF730:PROC
EXTERN sub_697D40:PROC
EXTERN sub_697FE0:PROC
EXTERN unk_7B8928:DWORD

.code

PUBLIC fallback_696810
fallback_696810 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79F788
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 48h
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
push edi
lea edi, [ebx+10h]
mov esi, edi
call sub_4FF730
mov eax, dword ptr dword_8F3768
mov ecx, dword ptr [eax+0F0h]
mov edx, dword ptr [eax+0F4h]
mov dword ptr [esp+38h], ecx
mov ecx, dword ptr [eax+0F8h]
mov dword ptr [esp+3Ch], edx
mov edx, dword ptr [eax+0FCh]
xor esi, esi
mov dword ptr [esp+20h], 0FFFFh
mov dword ptr [esp+24h], edi
mov dword ptr [esp+34h], offset unk_7B8928
mov dword ptr [esp+30h], offset off_7B8648
mov dword ptr [esp+4Ch], offset off_7B8640
mov dword ptr [esp+48h], esi
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], edx
lea ecx, [esp+20h]
push ecx
push eax
lea eax, [esp+38h]
mov dword ptr [esp+64h], esi
call sub_697FE0
mov dword ptr [esp+5Ch], 0FFFFFFFFh
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+34h], offset off_7B8630
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr dword_91430C
lea edx, [eax-8]
mov dword ptr [esp+eax+30h], edx
mov dword ptr [esp+0Ch], esi
lea esi, [esp+0Ch]
mov edx, offset aResourcedistan
mov eax, offset aGameplay
call ConfigIni_GetInt
mov eax, dword ptr [ebx+14h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L696977
L6968F7:
mov ecx, dword ptr [esi]
cmp ecx, eax
jz L69696E
fild dword ptr [esp+0Ch]
fstp dword ptr [esp+10h]
L696905:
mov edx, dword ptr [ecx+0Ch]
mov eax, dword ptr [ecx+8]
mov dword ptr [esp+1Ch], edx
fild dword ptr [esp+1Ch]
mov dword ptr [esp+18h], eax
fisub dword ptr [esi+0Ch]
fild dword ptr [esp+18h]
fisub dword ptr [esi+8]
fld st
fmul st, st(1)
fld st(2)
fmul st, st(3)
faddp st(1), st
fsqrt
fstp st(2)
fstp st
fcomp dword ptr [esp+10h]
fnstsw ax
test ah, 5
jp L696967
cmp ecx, dword ptr [edi+4]
mov ebx, dword ptr [ecx]
jz L696960
mov eax, dword ptr [ecx+4]
mov dword ptr [eax], ebx
mov edx, dword ptr [ecx]
mov eax, dword ptr [ecx+4]
push ecx
mov dword ptr [edx+4], eax
call j__free
mov eax, dword ptr [edi+8]
add esp, 4
dec eax
mov dword ptr [edi+8], eax
L696960:
mov ecx, ebx
mov ebx, dword ptr [ebp+8h]
jmp L696969
L696967:
mov ecx, dword ptr [ecx]
L696969:
cmp ecx, dword ptr [ebx+14h]
jnz L696905
L69696E:
mov esi, dword ptr [esi]
mov eax, dword ptr [ebx+14h]
cmp esi, eax
jnz L6968F7
L696977:
mov ecx, dword ptr dword_91430C
lea esi, [esp+0Ch]
mov edx, offset aBuilddistance
mov eax, offset aGameplay
mov dword ptr [esp+0Ch], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebx+14h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L696A60
L6969A5:
mov ecx, dword ptr [esi]
mov dword ptr [esp+18h], ecx
mov ecx, dword ptr [ebx+8]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
jz L696A53
fild dword ptr [esp+0Ch]
fstp dword ptr [esp+14h]
jmp L6969D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L6969D0:
movzx edx, word ptr [eax+0Ch]
mov ecx, dword_895128[edx*4]
mov edx, dword ptr [esi+0Ch]
mov eax, dword ptr [esi+8]
mov dword ptr [esp+24h], edx
lea edx, [esp+28h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+40h]
fild dword ptr [esp+24h]
fisub dword ptr [eax+4]
fild dword ptr [esp+20h]
fisub dword ptr [eax]
fld st
fmul st, st(1)
fld st(2)
fmul st, st(3)
faddp st(1), st
fsqrt
fstp st(2)
fstp st
fcomp dword ptr [esp+14h]
fnstsw ax
test ah, 41h
jnp L696A2F
lea edx, [esp+10h]
call sub_697D40
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [ebx+8]
jnz L6969D0
jmp L696A53
L696A2F:
cmp esi, dword ptr [edi+4]
jz L696A53
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi]
mov dword ptr [eax], ecx
mov edx, dword ptr [esi]
mov eax, dword ptr [esi+4]
push esi
mov dword ptr [edx+4], eax
call j__free
mov eax, dword ptr [edi+8]
add esp, 4
dec eax
mov dword ptr [edi+8], eax
L696A53:
mov esi, dword ptr [esp+18h]
cmp esi, dword ptr [ebx+14h]
jnz L6969A5
L696A60:
mov ecx, dword ptr [esp+54h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_696810 ENDP

END
