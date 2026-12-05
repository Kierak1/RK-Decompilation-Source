; Fallback MASM transcription for 0x004298D0 (sub_4298D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794802:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_7B97B4:DWORD
EXTERN off_7B97BC:DWORD
EXTERN sub_4C6DF0:PROC
EXTERN sub_620090:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7B97AC:DWORD
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_4298D0
fallback_4298D0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794802
push eax
mov eax, dword ptr [esp+18h]
mov dword ptr fs:[0], esp
push ebx
push ebp
push esi
mov esi, dword ptr [esp+1Ch]
xor ebx, ebx
cmp eax, ebx
push edi
mov edi, offset off_7B7CD4
jz L429909
mov dword ptr [esi+4], offset unk_7B97AC
mov dword ptr [esi+0FCh], edi
L429909:
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+488h]
push 1
push 1
push ecx
xor eax, eax
mov cl, 1
mov edx, esi
call sub_620090
mov dword ptr [esp+18h], ebx
mov edx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7B97BC
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7B97B4
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-0F8h]
mov dword ptr [eax+esi], edx
mov dword ptr [esi+28h], offset unk_7D55BC
mov dword ptr [esi+4Ch], edi
mov dword ptr [esi+30h], ebx
mov dword ptr [esi+34h], ebx
mov dword ptr [esi+38h], ebx
mov dword ptr [esi+3Ch], ebx
mov eax, dword ptr [esi+28h]
mov dword ptr [esi+24h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+28h], offset off_7B8630
mov edx, dword ptr [esi+28h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [eax+esi+24h], ecx
mov eax, dword ptr [esi+28h]
mov edx, offset off_7B8E6C
mov dword ptr [esi+24h], edx
mov eax, dword ptr [eax+4]
mov ecx, offset off_7B8E64
mov dword ptr [eax+esi+28h], ecx
mov eax, dword ptr [esi+28h]
mov eax, dword ptr [eax+4]
lea ebp, [eax-24h]
mov dword ptr [eax+esi+24h], ebp
mov dword ptr [esi+40h], ebx
mov byte ptr [esi+44h], bl
mov dword ptr [esi+54h], offset unk_7D55BC
mov dword ptr [esi+78h], edi
mov dword ptr [esi+5Ch], ebx
mov dword ptr [esi+60h], ebx
mov dword ptr [esi+64h], ebx
mov dword ptr [esi+68h], ebx
mov eax, dword ptr [esi+54h]
mov dword ptr [esi+50h], offset off_7B8638
mov eax, dword ptr [eax+4]
mov dword ptr [eax+esi+54h], offset off_7B8630
mov eax, dword ptr [esi+54h]
mov eax, dword ptr [eax+4]
lea ebp, [eax-8]
mov dword ptr [eax+esi+50h], ebp
mov eax, dword ptr [esi+54h]
mov dword ptr [esi+50h], edx
mov eax, dword ptr [eax+4]
mov dword ptr [eax+esi+54h], ecx
mov eax, dword ptr [esi+54h]
mov eax, dword ptr [eax+4]
lea ebp, [eax-24h]
mov dword ptr [eax+esi+50h], ebp
mov dword ptr [esi+6Ch], ebx
mov byte ptr [esi+70h], bl
mov dword ptr [esi+80h], offset unk_7D55BC
mov dword ptr [esi+0A4h], edi
mov dword ptr [esi+88h], ebx
mov dword ptr [esi+8Ch], ebx
mov dword ptr [esi+90h], ebx
mov dword ptr [esi+94h], ebx
mov eax, dword ptr [esi+80h]
mov dword ptr [esi+7Ch], offset off_7B8638
mov eax, dword ptr [eax+4]
mov dword ptr [eax+esi+80h], offset off_7B8630
mov eax, dword ptr [esi+80h]
mov eax, dword ptr [eax+4]
lea edi, [eax-8]
mov dword ptr [eax+esi+7Ch], edi
mov dword ptr [esi+7Ch], edx
mov edx, dword ptr [esi+80h]
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+80h], ecx
mov ecx, dword ptr [esi+80h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-24h]
mov dword ptr [eax+esi+7Ch], edx
mov dword ptr [esi+98h], ebx
mov byte ptr [esi+9Ch], bl
mov eax, dword ptr [esp+24h]
mov dword ptr [esi+0ACh], eax
mov dword ptr [esi+0B0h], ebx
mov dword ptr [esi+0B4h], ebx
mov dword ptr [esi+0B8h], ebx
mov dword ptr [esi+0BCh], ebx
mov dword ptr [esi+0C0h], ebx
mov dword ptr [esi+0C4h], ebx
mov dword ptr [esi+0ECh], 0Fh
mov dword ptr [esi+0E8h], ebx
mov byte ptr [esi+0D8h], bl
mov byte ptr [esp+18h], 4
push 0Ch
mov word ptr [esi+0F0h], 0FFFFh
call sub_76B750
mov edi, eax
add esp, 4
mov dword ptr [esp+28h], edi
cmp edi, ebx
mov byte ptr [esp+18h], 5
jz L429AFF
call sub_4C6DF0
mov dword ptr [edi+4], eax
mov dword ptr [edi+8], ebx
jmp L429B01
L429AFF:
xor edi, edi
L429B01:
mov ecx, dword ptr [esp+10h]
mov dword ptr [esi+0F4h], edi
pop edi
mov dword ptr [esi+0C8h], ebx
mov dword ptr [esi+0CCh], ebx
mov dword ptr [esi+0A8h], ebx
mov byte ptr [esi+0D0h], bl
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 0Ch
fallback_4298D0 ENDP

END
