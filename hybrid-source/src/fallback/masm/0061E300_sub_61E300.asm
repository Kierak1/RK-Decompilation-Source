; Fallback MASM transcription for 0x0061E300 (sub_61E300).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_797FE8:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN aAtomicsection:BYTE
EXTERN aCo:BYTE
EXTERN aCode_0:BYTE
EXTERN aCodedata:BYTE
EXTERN aCodesize_0:BYTE
EXTERN aContext:BYTE
EXTERN aDie_1:BYTE
EXTERN aInterpreter:BYTE
EXTERN aIp_1:BYTE
EXTERN aLastip:BYTE
EXTERN aOwncode:BYTE
EXTERN aProperties:BYTE
EXTERN aSp:BYTE
EXTERN aSrcline:BYTE
EXTERN aStack_0:BYTE
EXTERN aStackdata:BYTE
EXTERN aStackhandle:BYTE
EXTERN aStacksize:BYTE
EXTERN aStatus_0:BYTE
EXTERN aValidcontext:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_7E4CE8:DWORD
EXTERN off_80A854:DWORD
EXTERN off_80A85C:DWORD
EXTERN sub_600600:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_61E300
fallback_61E300 PROC
push 0FFFFFFFFh
push offset SEH_797FE8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 6Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+88h]
push edi
lea eax, [esp+50h]
mov edi, ecx
push eax
mov ebx, offset aInterpreter
mov ecx, esi
call sub_6051E0
xor ebx, ebx
mov dword ptr [esp+84h], ebx
cmp dword ptr [esi+10h], ebx
jnz L61E37A
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [edi+10h]
mov eax, dword ptr [edi+14h]
sub edx, ecx
mov dword ptr [esp+14h], edx
mov edx, dword ptr [edi+18h]
sub edx, eax
mov dword ptr [esp+18h], edx
mov edx, dword ptr [edi+38h]
sub edx, eax
mov eax, dword ptr [edi+1Ch]
cmp eax, ebx
mov dword ptr [esp+1Ch], edx
jz L61E374
sub eax, ecx
mov dword ptr [esp+10h], eax
jmp L61E3E9
L61E374:
mov dword ptr [esp+10h], ebx
jmp L61E3E9
L61E37A:
cmp dword ptr [edi+0Ch], ebx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+10h], ebx
jz L61E3E9
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L61E3CE
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L61E3CE:
mov edx, dword ptr [edi+0Ch]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+0Ch]
xor eax, eax
mov ax, word ptr [edi+50h]
mov dword ptr [edi+0Ch], ebx
push eax
call sub_600600
add esp, 4
L61E3E9:
lea ecx, [esp+24h]
push ecx
mov ebx, offset aProperties
mov ecx, esi
call sub_6053F0
push offset aSrcline
lea eax, [edi+20h]
mov byte ptr [esp+88h], 1
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSp
lea eax, [esp+18h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
push offset aIp_1
lea eax, [esp+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
push offset aLastip
lea eax, [esp+20h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
push offset aCo
lea eax, [esp+14h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
lea eax, [edi+2Ch]
push offset aCodesize_0
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
lea eax, [edi+28h]
push offset aStacksize
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov eax, dword ptr [esi]
push offset aStatus_0
lea ecx, [edi+40h]
push ecx
mov ecx, esi
call dword ptr [eax+38h]
mov edx, dword ptr [esi]
push offset aDie_1
lea eax, [edi+41h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
push offset aOwncode
lea ebp, [edi+34h]
push ebp
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
lea eax, [edi+50h]
push offset aStackhandle
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
mov eax, dword ptr [esi]
push offset aAtomicsection
lea ecx, [edi+3Ch]
push ecx
mov ecx, esi
call dword ptr [eax+3Ch]
mov eax, dword ptr [esi+10h]
push offset aValidcontext
test eax, eax
jnz L61E51B
mov eax, dword ptr [edi+44h]
test eax, eax
lea ebx, [edi+44h]
jz L61E502
mov edx, dword ptr [esi]
lea eax, [esp+90h]
push eax
mov ecx, esi
mov byte ptr [esp+94h], 1
call dword ptr [edx+38h]
mov edx, dword ptr [esi]
push offset aContext
push ebx
mov ecx, esi
call dword ptr [edx+30h]
jmp L61E54E
L61E502:
mov eax, dword ptr [esi]
lea ecx, [esp+90h]
push ecx
mov ecx, esi
mov byte ptr [esp+94h], 0
call dword ptr [eax+38h]
jmp L61E54E
L61E51B:
mov edx, dword ptr [esi]
lea eax, [esp+90h]
push eax
mov ecx, esi
call dword ptr [edx+38h]
mov al, byte ptr [esp+8Ch]
test al, al
jz L61E547
mov edx, dword ptr [esi]
push offset aContext
lea eax, [edi+44h]
push eax
mov ecx, esi
call dword ptr [edx+30h]
jmp L61E54E
L61E547:
mov dword ptr [edi+44h], 0
L61E54E:
lea ecx, [esp+24h]
push ecx
mov byte ptr [esp+88h], 0
call sub_6054E0
lea edx, [esp+24h]
push edx
mov ebx, offset aCodedata
mov ecx, esi
call sub_6051E0
mov byte ptr [esp+84h], 2
mov al, byte ptr [ebp+0]
xor ebx, ebx
cmp al, bl
jz L61E60C
cmp dword ptr [esi+10h], 1
jnz L61E5F0
mov eax, dword ptr [edi+14h]
cmp eax, ebx
jz L61E59F
push eax
call j__free
add esp, 4
mov dword ptr [edi+14h], ebx
L61E59F:
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L61E5BC
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L61E5BC:
mov ecx, dword ptr [edi+2Ch]
mov edx, dword ptr [eax]
add ecx, 38h
push ecx
mov ecx, eax
call dword ptr [edx+4]
cmp eax, ebx
mov dword ptr [edi+14h], eax
jnz L61E5F0
mov edx, dword ptr off_80A85C
push offset off_7E4CE8
lea eax, [esp+90h]
push eax
mov dword ptr [esp+94h], edx
call __CxxThrowException@8
L61E5F0:
mov edx, dword ptr [edi+14h]
mov ecx, dword ptr [edi+2Ch]
add edx, 38h
push offset aCode_0
mov eax, edx
push ecx
mov dword ptr [edi+14h], edx
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+24h]
L61E60C:
lea edx, [esp+24h]
push edx
mov byte ptr [esp+88h], bl
call sub_605300
lea eax, [esp+24h]
push eax
mov ebx, offset aStackdata
mov ecx, esi
call sub_6051E0
mov byte ptr [esp+84h], 3
mov eax, dword ptr [esi+10h]
mov ecx, 1
cmp eax, ecx
jnz L61E6D8
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L61E65E
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L61E65E:
mov ecx, dword ptr [edi+28h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
test eax, eax
mov dword ptr [edi+0Ch], eax
jnz L61E68F
mov edx, dword ptr off_80A85C
push offset off_7E4CE8
lea eax, [esp+90h]
push eax
mov dword ptr [esp+94h], edx
call __CxxThrowException@8
L61E68F:
movzx ecx, word ptr [edi+50h]
mov edx, dword_895128[ecx*4]
test edx, edx
jnz L61E6A5
mov dword_895128[ecx*4], eax
L61E6A5:
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edi+0Ch]
lea eax, [ecx+edx]
mov edx, dword ptr [esp+18h]
mov dword ptr [edi+10h], eax
mov eax, dword ptr [edi+14h]
add edx, eax
mov dword ptr [edi+18h], edx
mov edx, dword ptr [esp+1Ch]
add eax, edx
mov dword ptr [edi+38h], eax
mov eax, dword ptr [esp+10h]
test eax, eax
jz L61E6D3
add eax, ecx
jmp L61E6D5
L61E6D3:
xor eax, eax
L61E6D5:
mov dword ptr [edi+1Ch], eax
L61E6D8:
mov ecx, dword ptr [edi+28h]
mov edx, dword ptr [edi+0Ch]
mov eax, dword ptr [esi]
push offset aStack_0
push ecx
push edx
mov ecx, esi
call dword ptr [eax+24h]
lea eax, [esp+24h]
push eax
mov byte ptr [esp+88h], 0
call sub_605300
mov ebx, dword ptr [edi+1Ch]
test ebx, ebx
mov ebp, dword ptr dword_903AC8
mov dword ptr dword_903AC8, edi
jz L61E7BF
movzx eax, word ptr [ebx+2]
mov ecx, dword ptr [edi+24h]
lea edx, [eax+eax*4]
mov eax, dword ptr [ecx+edx*4+10h]
test eax, eax
jnz L61E745
mov eax, dword ptr off_80A854
push offset off_7E4CE8
lea ecx, [esp+90h]
push ecx
mov dword ptr [esp+94h], eax
call __CxxThrowException@8
L61E745:
lea edx, [ebx+4]
mov dword ptr [esp+20h], edx
movzx eax, word ptr [ebx+2]
lea edx, [esp+20h]
push esi
lea eax, [eax+eax*4]
push edx
call dword ptr [ecx+eax*4+10h]
add esp, 8
test eax, eax
jz L61E783
mov dword ptr [esp+8Ch], eax
push offset off_7E4CE8
lea eax, [esp+90h]
push eax
mov dword ptr dword_903AC8, ebp
call __CxxThrowException@8
L61E783:
mov ax, word ptr [ebx]
test ax, ax
jz L61E7BF
jmp L61E790
db 08Dh, 049h, 000h
L61E790:
movzx ecx, ax
sub ebx, ecx
mov ecx, dword ptr [edi+24h]
lea edx, [ebx+4]
mov dword ptr [esp+20h], edx
movzx eax, word ptr [ebx+2]
lea edx, [esp+20h]
push esi
lea eax, [eax+eax*4]
push edx
call dword ptr [ecx+eax*4+10h]
add esp, 8
test eax, eax
jnz L61E7EF
mov ax, word ptr [ebx]
test ax, ax
jnz L61E790
L61E7BF:
lea ecx, [esp+50h]
push ecx
mov dword ptr dword_903AC8, ebp
mov dword ptr [esp+88h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+7Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 78h
ret 4
L61E7EF:
mov dword ptr [esp+8Ch], eax
push offset off_7E4CE8
lea eax, [esp+90h]
push eax
mov dword ptr dword_903AC8, ebp
call __CxxThrowException@8
fallback_61E300 ENDP

END
