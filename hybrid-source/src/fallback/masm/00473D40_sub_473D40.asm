; Fallback MASM transcription for 0x00473D40 (sub_473D40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6D3A:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aABuildingWithT:BYTE
EXTERN aAssetsEntities_0:BYTE
EXTERN aAssetsEntities_1:BYTE
EXTERN aAssets_0:BYTE
EXTERN aBuildings_0:BYTE
EXTERN aCannotCreateAS:BYTE
EXTERN aClassId:BYTE
EXTERN aClass_0:BYTE
EXTERN aClass_1:BYTE
EXTERN aClasses:BYTE
EXTERN aCppClassCvxbui:BYTE
EXTERN aCppClassCvxdyi:BYTE
EXTERN aD:BYTE
EXTERN aData:BYTE
EXTERN aDataClasses:BYTE
EXTERN aDie:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aEditoriniYesno_0:BYTE
EXTERN aEntXml:BYTE
EXTERN aEntXml_0:BYTE
EXTERN aEntities:BYTE
EXTERN aImportTemp:BYTE
EXTERN aScXml:BYTE
EXTERN aSelectionRadiu:BYTE
EXTERN aStaticIntFound:BYTE
EXTERN aStaticIntRadiu:BYTE
EXTERN aStaticStrDying:BYTE
EXTERN aStaticStrEditt:BYTE
EXTERN asc_7B859C:BYTE
EXTERN asc_7BD44C:BYTE
EXTERN dword_809258:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F36A0:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN j__free:PROC
EXTERN off_80A0A0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80D7B8:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_409C90:PROC
EXTERN sub_417320:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_422C70:PROC
EXTERN sub_44D400:PROC
EXTERN sub_472AA0:PROC
EXTERN sub_472D20:PROC
EXTERN sub_473390:PROC
EXTERN sub_4753A0:PROC
EXTERN sub_47A3D0:PROC
EXTERN sub_47A420:PROC
EXTERN sub_491AF0:PROC
EXTERN sub_491B30:PROC
EXTERN sub_4B7190:PROC
EXTERN sub_572280:PROC
EXTERN sub_5724C0:PROC
EXTERN sub_5C7AB0:PROC
EXTERN sub_5CCA40:PROC
EXTERN sub_5CF2C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_6AA420:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_473D40
fallback_473D40 PROC
push 0FFFFFFFFh
push offset SEH_7A6D3A
mov eax, dword ptr fs:[0]
push eax
mov eax, 434A8h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+434C0h]
mov eax, dword ptr [ebp+64h]
push esi
xor esi, esi
cmp eax, esi
push edi
jz L474441
cmp dword ptr [ebp+68h], esi
jz L474441
push 21h
mov ecx, ebp
call sub_47A420
test al, al
jnz L474441
push 22h
mov ecx, ebp
call sub_47A420
test al, al
jnz L474441
push 23h
mov ecx, ebp
call sub_47A420
test al, al
jnz L474441
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 20h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 800h
lea edx, [esp+2CBCh]
push edx
mov edi, eax
call sub_6DFC10
lea eax, [esp+18h]
push eax
lea edx, [esp+2CBCh]
call sub_4B7190
mov ecx, dword ptr [eax]
mov dword ptr [ebp+74h], ecx
mov edx, dword ptr [eax+4]
mov eax, edx
neg eax
neg ecx
mov dword ptr [ebp+78h], edx
mov dword ptr [ebp+74h], ecx
mov dword ptr [ebp+78h], eax
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], esi
mov byte ptr [esp+30h], 0
mov dword ptr [esp+434C0h], esi
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 21h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 400h
lea edx, [esp+0B8h]
mov edi, eax
push edx
call sub_6DFC10
lea eax, [esp+2Ch]
push eax
lea edx, [esp+0B8h]
call sub_403830
mov edx, dword ptr [ebp+64h]
lea eax, [esp+0B4h]
call sub_6B8320
mov ecx, dword ptr dword_86C708
lea edx, [esp+0B4h]
call sub_5724C0
test al, al
mov ebx, 10h
jz L474014
push esi
push offset off_80A0A0
push esi
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aABuildingWithT
call sub_401DF0
lea esi, [esp+74h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+434D0h], 1
cmp dword ptr [eax+18h], ebx
jb L473EB9
mov eax, dword ptr [eax+4]
jmp L473EBC
L473EB9:
add eax, 4
L473EBC:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniYesno_0
call sub_6DAA60
add esp, 18h
cmp eax, 1000h
lea ecx, [esp+48h]
setnz bl
mov byte ptr [esp+434C0h], 0
call sub_4018E0
test bl, bl
jnz L474438
call sub_491AF0
mov ecx, dword ptr dword_86C708
lea edx, [esp+0B4h]
call sub_417320
mov esi, eax
push 0
mov ecx, 1
lea eax, [esp+6Ch]
call sub_41BB70
lea ecx, [esp+68h]
mov dword ptr [esp+1Ch], esi
mov esi, dword ptr dword_8F3768
mov dword ptr [esp+20h], ecx
lea ecx, [esi+0F0h]
mov edx, 1
lea eax, [esp+48h]
mov dword ptr [esp+18h], 0FFFFFFFFh
call sub_409C90
lea edx, [esp+18h]
push edx
push esi
mov byte ptr [esp+434C8h], 3
call sub_4753A0
lea eax, [esp+48h]
mov byte ptr [esp+434C0h], 2
call sub_656B50
mov esi, dword ptr [esp+7Ch]
mov ecx, dword ptr [esp+80h]
lea eax, [esp+70h]
mov dword ptr [esp+18h], eax
lea eax, [ecx+esi]
lea edx, [esp+70h]
mov dword ptr [esp+14h], eax
lea eax, [esp+10h]
lea ecx, [esp+18h]
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+10h], edx
call sub_4228A0
test al, al
jz L473FFE
lea eax, [esp+70h]
mov dword ptr [esp+10h], eax
jmp L473FB0
db 08Dh, 049h, 000h
L473FB0:
lea edx, [esp+18h]
call sub_422C70
movzx ecx, word ptr [eax]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L473FD7
mov edx, dword ptr [ecx]
push 0
push 1
call dword ptr [edx+0A0h]
mov esi, dword ptr [esp+7Ch]
L473FD7:
mov eax, dword ptr [esp+80h]
mov edx, dword ptr [esp+1Ch]
add eax, esi
inc edx
mov dword ptr [esp+14h], eax
lea eax, [esp+10h]
lea ecx, [esp+18h]
mov dword ptr [esp+1Ch], edx
call sub_4228A0
test al, al
jnz L473FB0
L473FFE:
lea ecx, [esp+68h]
mov byte ptr [esp+434C0h], 0
call sub_41BC00
mov ebx, 10h
L474014:
push 400h
lea ecx, [esp+0B8h]
push ecx
call sub_6DFC10
mov eax, offset aDie
lea ecx, [esp+0B4h]
call sub_6B8340
lea edx, [esp+2Ch]
push edx
lea edx, [esp+0B8h]
call sub_403830
mov edx, dword ptr [ebp+68h]
lea eax, [esp+0B4h]
call sub_6B8320
mov esi, ebp
call sub_472AA0
push ebp
call sub_472D20
push ebp
call sub_473390
mov eax, offset aImportTemp
lea edx, [esp+0B4h]
call sub_6B8320
mov esi, dword ptr [ebp+64h]
mov eax, esi
lea ecx, [esp+0B4h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+0B4h]
call sub_6B8340
lea ecx, [esp+0B4h]
mov eax, esi
call sub_5CF2C0
mov eax, offset aImportTemp
lea edx, [esp+0B4h]
call sub_6B8320
mov esi, dword ptr [ebp+68h]
mov eax, esi
lea ecx, [esp+0B4h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+0B4h]
call sub_6B8340
lea ecx, [esp+0B4h]
mov eax, esi
call sub_5CF2C0
push offset aData
push offset asc_7B859C
call dword ptr [off_80D7B8]
push offset aClasses
push offset aData
call dword ptr [off_80D7B8]
mov eax, offset aDataClasses
lea edx, [esp+0C4h]
call sub_6B8320
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+0C4h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+0C4h]
call sub_6B8340
lea eax, [esp+34h]
push eax
lea ecx, [esp+0C8h]
push 0Eh
push ecx
call dword ptr [off_80D7A0]
mov edi, eax
mov eax, dword ptr [esp+40h]
add esp, 1Ch
test eax, eax
jz L4741A5
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aCannotCreateAS
call sub_401DF0
lea esi, [esp+74h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+434D0h], 4
cmp dword ptr [eax+18h], ebx
jb L474418
mov eax, dword ptr [eax+4]
jmp L47441B
L4741A5:
push 22h
mov ecx, ebp
call sub_47A3D0
push eax
lea edx, [esp+98h]
push offset aD
push edx
call _sprintf
add esp, 0Ch
mov eax, offset aClassId
lea edx, [esp+0CB4h]
call sub_6B8320
mov esi, dword ptr [ebp+64h]
mov eax, esi
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aCppClassCvxbui
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aEntXml_0
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aStaticIntRadiu
lea ecx, [esp+0CB4h]
call sub_6B8340
lea eax, [esp+94h]
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aSelectionRadiu
lea ecx, [esp+0CB4h]
call sub_6B8340
lea eax, [esp+94h]
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset asc_7BD44C
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, dword ptr dword_809258
cmp eax, 0FFFFFFFFh
jz L4742E3
push eax
lea eax, [esp+98h]
push offset aD
push eax
call _sprintf
add esp, 0Ch
mov eax, offset aStaticIntFound
lea ecx, [esp+0CB4h]
call sub_6B8340
lea eax, [esp+94h]
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset asc_7BD44C
lea ecx, [esp+0CB4h]
call sub_6B8340
L4742E3:
mov eax, offset aStaticStrEditt
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aStaticStrDying
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, dword ptr [ebp+68h]
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aClass_0
lea ecx, [esp+0CB4h]
call sub_6B8340
mov dl, byte ptr [esp+0CB4h]
xor eax, eax
test dl, dl
lea ecx, [esp+0CB4h]
jz L474351
L474348:
mov dl, byte ptr [ecx+1]
inc eax
inc ecx
test dl, dl
jnz L474348
L474351:
mov edx, dword ptr [edi]
push 0
push eax
lea eax, [esp+0CBCh]
push eax
mov ecx, edi
call dword ptr [edx+14h]
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
mov eax, dword ptr [ebp+64h]
mov esi, dword ptr dword_86C708
push eax
lea eax, [esp+0B8h]
call sub_572280
mov eax, offset aDataClasses
lea edx, [esp+0B4h]
call sub_6B8320
mov eax, dword ptr [ebp+68h]
lea ecx, [esp+0B4h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+0B4h]
call sub_6B8340
lea ecx, [esp+24h]
push ecx
lea edx, [esp+0B8h]
push 0Eh
push edx
call dword ptr [off_80D7A0]
mov esi, eax
mov eax, dword ptr [esp+30h]
add esp, 0Ch
test eax, eax
jz L47445E
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aCannotCreateAS
call sub_401DF0
lea esi, [esp+74h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+434D0h], 5
cmp dword ptr [eax+18h], ebx
jb L474418
mov eax, dword ptr [eax+4]
jmp L47441B
L474418:
add eax, 4
L47441B:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
add esp, 18h
lea ecx, [esp+48h]
call sub_4018E0
L474438:
lea ecx, [esp+2Ch]
call sub_4018E0
L474441:
xor al, al
L474443:
mov ecx, dword ptr [esp+434B8h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 434B4h
ret 4
L47445E:
mov eax, offset aClassId
lea edx, [esp+0CB4h]
call sub_6B8320
mov edi, dword ptr [ebp+68h]
mov eax, edi
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aCppClassCvxdyi
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, edi
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aEntXml_0
lea ecx, [esp+0CB4h]
call sub_6B8340
mov eax, offset aClass_1
lea ecx, [esp+0CB4h]
call sub_6B8340
mov cl, byte ptr [esp+0CB4h]
xor eax, eax
test cl, cl
jz L4744FC
mov edi, edi
L4744F0:
mov cl, byte ptr [esp+eax+0CB5h]
inc eax
test cl, cl
jnz L4744F0
L4744FC:
mov edx, dword ptr [esi]
push 0
push eax
lea eax, [esp+0CBCh]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
push offset aAssets_0
push offset asc_7B859C
call dword ptr [off_80D7B8]
push offset aEntities
push offset aAssets_0
call dword ptr [off_80D7B8]
push offset aBuildings_0
push offset aAssetsEntities_0
call dword ptr [off_80D7B8]
mov eax, dword ptr [ebp+64h]
push eax
push offset aAssetsEntities_1
call dword ptr [off_80D7B8]
mov eax, offset aAssetsEntities_1
lea edx, [esp+24D8h]
call sub_6B8320
mov esi, dword ptr [ebp+64h]
mov eax, esi
lea ecx, [esp+24D8h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+24D8h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+24D8h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+24D8h]
call sub_6B8340
lea edx, [esp+24D8h]
call sub_5CCA40
mov eax, offset aAssetsEntities_1
lea edx, [esp+24D8h]
call sub_6B8320
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+24D8h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+24D8h]
call sub_6B8340
mov eax, dword ptr [ebp+68h]
lea ecx, [esp+24D8h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+24D8h]
call sub_6B8340
lea edx, [esp+24D8h]
call sub_5CCA40
mov eax, offset aAssetsEntities_1
lea edx, [esp+4D4h]
call sub_6B8320
mov esi, dword ptr [ebp+64h]
mov eax, esi
lea ecx, [esp+4D4h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+4D4h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+4D4h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+4D4h]
call sub_6B8340
mov eax, offset aImportTemp
lea edx, [esp+1CD8h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+1CD8h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+1CD8h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 24h
mov dword ptr [esp+10h], edx
test edx, edx
mov byte ptr [esp+434C0h], 6
jz L4746D6
push 0
lea ecx, [esp+1CBCh]
push ecx
lea eax, [esp+4BCh]
push eax
lea ecx, [esp+34C4h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4746D8
L4746D6:
xor esi, esi
L4746D8:
mov byte ptr [esp+434C0h], 0
call sub_6AA4E0
test al, al
jz L474718
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4746F0:
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+0Ch]
test al, al
jz L474718
mov ecx, dword ptr dword_9141C8
push 0
call sub_5C7AB0
add esp, 4
call sub_6AA4E0
test al, al
jnz L4746F0
L474718:
test esi, esi
jz L474724
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
L474724:
mov eax, offset aAssetsEntities_1
lea edx, [esp+4B4h]
call sub_6B8320
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+4B4h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+4B4h]
call sub_6B8340
mov esi, dword ptr [ebp+68h]
mov eax, esi
lea ecx, [esp+4B4h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+4B4h]
call sub_6B8340
mov eax, offset aImportTemp
lea edx, [esp+1CB8h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+1CB8h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+1CB8h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov byte ptr [esp+434C0h], 7
jz L4747EA
push 0
lea ecx, [esp+1CBCh]
push ecx
lea eax, [esp+4BCh]
push eax
lea ecx, [esp+34C4h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4747EC
L4747EA:
xor esi, esi
L4747EC:
mov byte ptr [esp+434C0h], 0
call sub_6AA4E0
test al, al
jz L474828
db 08Dh, 049h, 000h
L474800:
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+0Ch]
test al, al
jz L474828
mov ecx, dword ptr dword_9141C8
push 0
call sub_5C7AB0
add esp, 4
call sub_6AA4E0
test al, al
jnz L474800
L474828:
test esi, esi
jz L474834
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
L474834:
mov ecx, dword ptr [ebp+64h]
mov eax, dword ptr [ecx+7Ch]
xor ebx, ebx
test eax, eax
jle L47492E
xor edi, edi
jmp L474850
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L474850:
mov eax, offset aAssetsEntities_1
lea edx, [esp+4B4h]
call sub_6B8320
mov esi, dword ptr [ebp+64h]
mov eax, esi
lea ecx, [esp+4B4h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+4B4h]
call sub_6B8340
lea esi, [edi+esi+0E94h]
mov eax, esi
lea ecx, [esp+4B4h]
call sub_6B8340
mov eax, offset aImportTemp
lea edx, [esp+1CB8h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+1CB8h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov byte ptr [esp+434C0h], 8
jz L4748FA
push 0
lea eax, [esp+1CBCh]
push eax
lea ecx, [esp+4BCh]
push ecx
lea ecx, [esp+34C4h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4748FC
L4748FA:
xor esi, esi
L4748FC:
mov byte ptr [esp+434C0h], 0
L474904:
call sub_6AA4E0
test al, al
jnz L474904
test esi, esi
jz L474919
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L474919:
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
inc ebx
add edi, 220h
cmp ebx, ecx
jl L474850
L47492E:
mov ecx, dword ptr [ebp+68h]
mov eax, dword ptr [ecx+7Ch]
test eax, eax
mov dword ptr [esp+28h], 0
jle L474A72
mov eax, offset aImportTemp
lea ecx, [esp+1CB8h]
mov ebx, offset aAssetsEntities_1
lea edx, [esp+4B4h]
sub eax, ecx
sub ebx, edx
mov dword ptr [esp+10h], eax
xor edi, edi
jmp L474970
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L474970:
lea eax, [esp+4B4h]
mov cl, 61h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L474980:
mov byte ptr [eax], cl
mov cl, byte ptr [ebx+eax+1]
inc eax
test cl, cl
jnz L474980
mov byte ptr [eax], cl
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+4B4h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+4B4h]
call sub_6B8340
mov edx, dword ptr [ebp+68h]
lea esi, [edi+edx+0E94h]
mov eax, esi
lea ecx, [esp+4B4h]
call sub_6B8340
mov edx, dword ptr [esp+10h]
lea eax, [esp+1CB8h]
mov cl, 69h
L4749D2:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4749D2
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+1CB8h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+18h], edx
test edx, edx
mov byte ptr [esp+434C0h], 9
jz L474A30
push 0
lea eax, [esp+1CBCh]
push eax
lea ecx, [esp+4BCh]
push ecx
lea ecx, [esp+34C4h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L474A32
L474A30:
xor esi, esi
L474A32:
mov byte ptr [esp+434C0h], 0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L474A40:
call sub_6AA4E0
test al, al
jnz L474A40
test esi, esi
jz L474A55
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L474A55:
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [ecx+7Ch]
inc eax
add edi, 220h
cmp eax, edx
mov dword ptr [esp+28h], eax
jl L474970
L474A72:
mov edx, dword ptr [ebp+68h]
mov esi, dword ptr dword_86C708
push edx
lea eax, [esp+0B8h]
call sub_572280
mov ecx, dword ptr dword_8F36A0
test ecx, ecx
jz L474AA2
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_8F36A0, 0
L474AA2:
call sub_491B30
cmp dword ptr [esp+44h], 10h
mov byte ptr [ebp+6Ch], 1
jb L474ABF
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L474ABF:
mov al, 1
jmp L474443
fallback_473D40 ENDP

END
