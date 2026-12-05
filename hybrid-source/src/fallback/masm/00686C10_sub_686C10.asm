; Fallback MASM transcription for 0x00686C10 (sub_686C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2C2B:DWORD
EXTERN aAaaaa:BYTE
EXTERN off_7B7CD4:DWORD
EXTERN off_7DF614:DWORD
EXTERN off_7DF620:DWORD
EXTERN off_7DF748:DWORD
EXTERN off_7DF750:DWORD
EXTERN off_7DF978:DWORD
EXTERN off_7DF980:DWORD
EXTERN sub_69ED90:PROC
EXTERN sub_6D18D0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7CB514:DWORD

.code

PUBLIC fallback_686C10
fallback_686C10 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A2C2B
push eax
mov dword ptr fs:[0], esp
sub esp, 0Ch
push ebx
mov ebx, ecx
mov ecx, dword ptr [ebx+8Ch]
push edi
xor edi, edi
cmp ecx, edi
lea eax, [ecx+10h]
jnz L686C3E
lea eax, [ebx+10h]
L686C3E:
cmp ecx, edi
mov edx, dword ptr [eax]
mov dword ptr [esp+0Ch], edx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+10h], eax
jz L686C5B
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [ebx+8Ch], edi
L686C5B:
cmp dword ptr [ebx+88h], edi
db 00Fh, 084h, 075h, 001h, 000h, 000h
mov eax, dword ptr [ebx]
push esi
push 1007h
mov ecx, ebx
call dword ptr [eax+20h]
xor ecx, ecx
mov cx, word ptr [eax+12h]
movsx eax, word ptr [eax+10h]
add cx, 2
db 066h, 005h, 002h, 000h
mov word ptr [esp+10h], ax
mov word ptr [esp+12h], cx
push 90h
add ecx, 95h
add eax, 0C7h
mov word ptr [esp+18h], ax
mov word ptr [esp+1Ah], cx
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+0Ch], esi
cmp esi, edi
mov dword ptr [esp+20h], edi
db 00Fh, 084h, 0F1h, 000h, 000h, 000h
mov dword ptr [esi+4], offset unk_7CB514
push 2
xor eax, eax
lea edx, [esp+14h]
mov ecx, ebx
mov dword ptr [esi+8Ch], offset off_7B7CD4
call sub_69ED90
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7DF750
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7DF748
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-5Ch]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+10h]
mov eax, dword ptr [esi+14h]
mov ecx, dword ptr [esi+4]
mov dword ptr [esi+4Ch], edx
mov dword ptr [esi+34h], edi
mov dword ptr [esi+38h], edi
mov dword ptr [esi+3Ch], edi
mov dword ptr [esi+50h], eax
mov word ptr [esi+40h], di
mov word ptr [esi+42h], di
mov word ptr [esi+46h], di
mov word ptr [esi+48h], di
mov dword ptr [esi+54h], edi
mov dword ptr [esi+58h], edi
mov dword ptr [esi], offset off_7DF620
mov word ptr [esi+44h], 1
mov word ptr [esi+4Ah], 1
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7DF614
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-84h]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+4]
mov word ptr [esi+5Ch], di
mov word ptr [esi+80h], di
mov dword ptr [esi+78h], edi
mov dword ptr [esi+64h], edi
mov dword ptr [esi+68h], 0FFFFFFFFh
mov dword ptr [esi+70h], 3E8h
mov dword ptr [esi+74h], 12Ch
mov word ptr [esi+7Eh], 1
mov dword ptr [esi], offset off_7DF980
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7DF978
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-88h]
mov dword ptr [eax+esi], edx
mov dword ptr [esi+84h], edi
mov edi, esi
L686DB5:
mov dword ptr [esp+20h], 0FFFFFFFFh
mov eax, dword ptr [ebx+88h]
push offset aAaaaa
push eax
mov dword ptr [ebx+8Ch], edi
call sub_6D18D0
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+64h]
pop esi
L686DDC:
mov eax, dword ptr [ebx]
push 1
lea ecx, [esp+10h]
push ecx
mov ecx, ebx
call dword ptr [eax+30h]
mov ecx, dword ptr [esp+14h]
pop edi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 18h
ret
fallback_686C10 ENDP

END
