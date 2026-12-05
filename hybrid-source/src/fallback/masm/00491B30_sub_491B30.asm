; Fallback MASM transcription for 0x00491B30 (sub_491B30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3828:DWORD
EXTERN a1005679RaiseLo:BYTE
EXTERN a1032358Smooth:BYTE
EXTERN a1058125SetHeig:BYTE
EXTERN a1114476Tools:BYTE
EXTERN a1120214Height:BYTE
EXTERN a1138396Terrain:BYTE
EXTERN a1217825EditObj:BYTE
EXTERN aEditoriniDefau:BYTE
EXTERN aEditoriniHeigh:BYTE
EXTERN aEditoriniHeigh_0:BYTE
EXTERN aEditoriniHeigh_1:BYTE
EXTERN aEditoriniMapto:BYTE
EXTERN aEditoriniTerra:BYTE
EXTERN dword_8F369C:DWORD
EXTERN dword_8F36A0:DWORD
EXTERN dword_8F36A4:DWORD
EXTERN dword_8F36A8:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_9141E0:DWORD
EXTERN dword_A6EF40:DWORD
EXTERN dword_A6EF44:DWORD
EXTERN dword_A6EF48:DWORD
EXTERN dword_A6FC90:DWORD
EXTERN hwnd:DWORD
EXTERN off_7BBD68:DWORD
EXTERN off_7BF590:DWORD
EXTERN off_7BF5D8:DWORD
EXTERN off_7BF7C0:DWORD
EXTERN off_7BF808:DWORD
EXTERN sub_44C0C0:PROC
EXTERN sub_45A5C0:PROC
EXTERN sub_46BB60:PROC
EXTERN sub_470030:PROC
EXTERN sub_476680:PROC
EXTERN sub_478AA0:PROC
EXTERN sub_490E10:PROC
EXTERN sub_491090:PROC
EXTERN sub_492720:PROC
EXTERN sub_49B790:PROC
EXTERN sub_55F170:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EF3C:DWORD

.code

PUBLIC fallback_491B30
fallback_491B30 PROC
push 0FFFFFFFFh
push offset SEH_7A3828
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
push edi
push 0B0h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
xor ebp, ebp
cmp esi, ebp
mov dword ptr [esp+28h], ebp
jz L491B8A
mov al, 1
mov edi, offset hwnd
mov ecx, offset a1114476Tools
call sub_45A5C0
mov dword ptr [esi], offset off_7BF5D8
mov dword ptr [esi+0ACh], ebp
mov ebx, esi
jmp L491B8C
L491B8A:
xor ebx, ebx
L491B8C:
or edi, 0FFFFFFFFh
cmp ebx, ebp
mov dword ptr [esp+28h], edi
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+10h], ebx
jz L491BAD
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L491BAD:
push 70h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
cmp esi, ebp
mov eax, 1
mov dword ptr [esp+28h], eax
jz L491BD7
mov ecx, dword ptr dword_903B04
call sub_490E10
jmp L491BD9
L491BD7:
xor eax, eax
L491BD9:
mov dword ptr [esp+28h], edi
push ebx
mov word ptr [esp+20h], 138h
mov word ptr [esp+22h], 294h
mov ecx, dword ptr [esp+20h]
push ecx
mov word ptr [esp+20h], 0Ah
mov word ptr [esp+22h], 64h
mov edx, dword ptr [esp+20h]
push edx
push eax
mov ecx, offset aEditoriniMapto
mov esi, offset dword_8F369C
call sub_470030
push 0ACh
mov dword ptr dword_8F36A0, eax
call sub_76B750
mov esi, eax
add esp, 14h
mov dword ptr [esp+18h], esi
cmp esi, ebp
mov dword ptr [esp+28h], 2
jz L491C4E
mov al, 1
mov edi, offset hwnd
mov ecx, offset a1120214Height
call sub_45A5C0
mov ebp, eax
or edi, 0FFFFFFFFh
L491C4E:
test ebp, ebp
mov dword ptr [esp+28h], edi
mov dword ptr [esp+10h], ebp
jz L491C68
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L491C68:
mov ecx, dword ptr dword_8F369C
mov eax, dword ptr [ecx]
push 2
push ebx
push ebp
call dword ptr [eax+10h]
push 0B8h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
test esi, esi
mov dword ptr [esp+28h], 3
jz L491CC2
mov al, 1
mov edi, offset aEditoriniHeigh
mov ecx, offset a1005679RaiseLo
call sub_45A5C0
mov dword ptr [esi+0B4h], edi
mov dword ptr [esi+0ACh], 1
mov dword ptr [esi], offset off_7BF590
or edi, 0FFFFFFFFh
jmp L491CC4
L491CC2:
xor esi, esi
L491CC4:
test esi, esi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+10h], esi
jz L491CDE
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L491CDE:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx]
push 2
push ebp
push esi
call dword ptr [edx+10h]
push 0B8h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
test esi, esi
mov dword ptr [esp+28h], 4
jz L491D38
mov al, 1
mov edi, offset aEditoriniHeigh_0
mov ecx, offset a1032358Smooth
call sub_45A5C0
mov dword ptr [esi+0B4h], edi
mov dword ptr [esi+0ACh], 3
mov dword ptr [esi], offset off_7BF590
or edi, 0FFFFFFFFh
jmp L491D3A
L491D38:
xor esi, esi
L491D3A:
test esi, esi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+10h], esi
jz L491D54
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L491D54:
mov ecx, dword ptr dword_8F369C
mov eax, dword ptr [ecx]
push 2
push ebp
push esi
call dword ptr [eax+10h]
push 0B8h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
test esi, esi
mov dword ptr [esp+28h], 5
jz L491DAE
mov al, 1
mov edi, offset aEditoriniHeigh_1
mov ecx, offset a1058125SetHeig
call sub_45A5C0
mov dword ptr [esi+0B4h], edi
mov dword ptr [esi+0ACh], 4
mov dword ptr [esi], offset off_7BF590
or edi, 0FFFFFFFFh
jmp L491DB0
L491DAE:
xor esi, esi
L491DB0:
test esi, esi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+10h], esi
jz L491DCA
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L491DCA:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx]
push 2
push ebp
push esi
call dword ptr [edx+10h]
push 1F0h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
test esi, esi
mov dword ptr [esp+28h], 6
jz L491E1E
mov al, 1
mov edi, offset aEditoriniTerra
mov ecx, offset a1138396Terrain
call sub_45A5C0
mov dword ptr [esi+0ACh], 0
mov dword ptr [esi], offset off_7BF7C0
or edi, 0FFFFFFFFh
jmp L491E20
L491E1E:
xor esi, esi
L491E20:
test esi, esi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+10h], esi
mov dword ptr [esp+18h], esi
jz L491E3E
lea eax, [esp+18h]
mov edx, offset unk_A6EF3C
call sub_55F170
L491E3E:
mov ecx, dword ptr dword_8F369C
mov eax, dword ptr [ecx]
push 2
push ebx
push esi
mov dword ptr dword_8F36A4, esi
call dword ptr [eax+10h]
mov ebp, dword ptr dword_8F3730
mov eax, dword ptr [ebp+468h]
xor esi, esi
test eax, eax
jle L491EED
xor edi, edi
jmp L491E70
db 08Dh, 049h, 000h
L491E70:
mov eax, dword ptr [ebp+470h]
mov ecx, dword ptr [edi+eax+1Ch]
mov ebx, dword ptr dword_A6FC90
mov edx, ecx
shl edx, 5
add edx, ebx
mov bl, byte ptr [edx+1Ch]
test bl, bl
jz L491ED5
test ecx, ecx
jnz L491E9C
mov ecx, dword ptr dword_9141E0
test ecx, ecx
jz L491ED5
L491E9C:
mov ebx, dword ptr [edi+eax+64h]
mov ecx, 10h
cmp ebx, ecx
jb L491EAF
mov eax, dword ptr [edi+eax+50h]
jmp L491EB3
L491EAF:
lea eax, [edi+eax+50h]
L491EB3:
cmp dword ptr [edx+18h], ecx
jb L491EBD
mov edx, dword ptr [edx+4]
jmp L491EC0
L491EBD:
add edx, 4
L491EC0:
mov ecx, dword ptr [esp+10h]
push esi
push eax
push 0
mov eax, edx
call sub_491090
mov ebp, dword ptr dword_8F3730
L491ED5:
mov eax, dword ptr [ebp+468h]
inc esi
add edi, 84h
cmp esi, eax
jl L491E70
mov ebx, dword ptr [esp+14h]
or edi, 0FFFFFFFFh
L491EED:
call sub_492720
call sub_478AA0
push ebx
call sub_46BB60
mov esi, ebx
call sub_49B790
push 1F0h
call sub_76B750
mov esi, eax
add esp, 8
mov dword ptr [esp+18h], esi
xor ebp, ebp
cmp esi, ebp
mov dword ptr [esp+28h], 7
jz L491F6B
push 1
push ebp
push ebp
push ebp
push esi
mov ecx, offset a1217825EditObj
call sub_44C0C0
lea eax, [esi+28h]
mov edx, offset aEditoriniDefau
mov dword ptr [esi], offset off_7BBD68
mov dword ptr [esi+0A8h], ebp
mov cl, 45h
sub edx, eax
db 08Dh, 049h, 000h
L491F50:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L491F50
mov byte ptr [eax], cl
mov dword ptr [esi+0ACh], ebp
mov dword ptr [esi], offset off_7BF808
jmp L491F6D
L491F6B:
xor esi, esi
L491F6D:
cmp esi, ebp
mov dword ptr [esp+28h], edi
mov dword ptr dword_8F36A8, esi
mov dword ptr [esp+18h], esi
jz L491FC6
mov edi, dword ptr dword_A6EF40
test edi, edi
mov edx, dword ptr dword_A6EF44
jz L491FB2
mov ecx, dword ptr dword_A6EF48
mov eax, edx
sub eax, edi
sub ecx, edi
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L491FB2
mov dword ptr [edx], esi
add edx, 4
mov dword ptr dword_A6EF44, edx
jmp L491FC6
L491FB2:
push edx
lea eax, [esp+1Ch]
mov ecx, 1
mov edx, offset unk_A6EF3C
call sub_476680
L491FC6:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr dword_8F36A8
mov eax, dword ptr [ecx]
push 3
push ebx
push edx
call dword ptr [eax+10h]
test ebx, ebx
jz L491FE4
lea eax, [ebx+4]
jmp L491FE6
L491FE4:
xor eax, eax
L491FE6:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
push 0
add ecx, 8
push 0
push eax
call dword ptr [edx+84h]
test ebx, ebx
jz L492006
lea eax, [ebx+4]
jmp L492008
L492006:
xor eax, eax
L492008:
mov ecx, dword ptr dword_8F369C
mov edx, dword ptr [ecx+8]
add ecx, 8
push eax
call dword ptr [edx+74h]
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1Ch
ret
fallback_491B30 ENDP

END
