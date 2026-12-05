; Fallback MASM transcription for 0x0045CCB0 (sub_45CCB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN a361143YourSear:BYTE
EXTERN a371030NoMoreRe:BYTE
EXTERN aEditoriniOkmsg_0:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_9141C4:DWORD
EXTERN hwnd:DWORD
EXTERN jpt_45CD1C:DWORD
EXTERN jpt_45CFBC:DWORD
EXTERN loc_7A6456:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_45C810:PROC
EXTERN sub_45C970:PROC
EXTERN sub_45D060:PROC
EXTERN sub_45D200:PROC
EXTERN sub_45D370:PROC
EXTERN sub_45DDF0:PROC
EXTERN sub_45EF80:PROC
EXTERN sub_45F070:PROC
EXTERN sub_45F0A0:PROC
EXTERN sub_480220:DWORD
EXTERN sub_6DAA60:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6DED30:PROC
EXTERN sub_6DFC10:PROC

.code

PUBLIC fallback_45CCB0
fallback_45CCB0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A6456
push eax
mov dword ptr fs:[0], esp
sub esp, 420h
push ebx
mov ebx, dword ptr [esp+434h]
mov eax, dword ptr [ebx+0Ch]
test eax, eax
push ebp
push esi
push edi
mov ebp, ecx
jz L45CCEA
mov ecx, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
mov edi, eax
jmp L45CCEC
L45CCEA:
xor edi, edi
L45CCEC:
mov ecx, dword ptr [ebx+10h]
cmp ecx, 12345604h
jnz L45CF93
cmp edi, 5000h
ja L45CF20
jz L45CF12
lea eax, [edi-100h]
cmp eax, 6
ja L45CF93
jmp dword ptr jpt_45CD1C[eax*4]
mov al, byte ptr [ebp+88h]
test al, al
setz cl
mov esi, ebp
mov byte ptr [ebp+88h], cl
call sub_45C810
mov eax, ebp
call sub_45C970
xor eax, eax
jmp L45D010
mov al, byte ptr [ebp+0C4h]
test al, al
jz L45CD5A
mov esi, ebp
call sub_45EF80
L45CD5A:
lea edi, [ebp+0B0h]
mov ecx, edi
call sub_45F0A0
test al, al
jz L45CDF4
push 0
push ebp
call sub_45DDF0
mov ecx, edi
call sub_45F0A0
test al, al
jz L45CDF4
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset a361143YourSear
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+34h]
call Locale_TranslateString
mov dword ptr [esp+438h], 0
cmp dword ptr [esp+2Ch], 10h
mov eax, dword ptr [esp+18h]
jnb L45CDBF
lea eax, [esp+18h]
L45CDBF:
mov ecx, dword ptr dword_9141C4
push 0
push offset off_80A0A0
push offset sub_480220
push 1002h
push eax
push offset aEditoriniOkmsg_0
call sub_6DAA60
add esp, 18h
lea ecx, [esp+14h]
call sub_4018E0
xor eax, eax
jmp L45D010
L45CDF4:
mov esi, dword ptr [ebp+0C0h]
mov ecx, edi
call sub_45F070
cmp esi, eax
jb L45CEAE
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset a371030NoMoreRe
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+34h]
call Locale_TranslateString
mov dword ptr [esp+438h], 1
cmp dword ptr [esp+2Ch], 10h
mov eax, dword ptr [esp+18h]
jnb L45CE45
lea eax, [esp+18h]
L45CE45:
mov ecx, dword ptr dword_9141C4
push 0
push offset off_80A0A0
push offset sub_480220
push 1002h
push eax
push offset aEditoriniOkmsg_0
call sub_6DAA60
mov eax, dword ptr [ebp+0C0h]
add esp, 18h
test eax, eax
jbe L45CE94
mov ecx, dword ptr [ebp+0B4h]
imul eax, 1Ch
lea esi, [eax+ecx-1Ch]
sub esp, 1Ch
mov edi, esp
mov ecx, 7
mov eax, ebp
rep movsd
call sub_45D370
L45CE94:
lea ecx, [esp+14h]
mov dword ptr [ebp+0C0h], 0
call sub_4018E0
xor eax, eax
jmp L45D010
L45CEAE:
test esi, esi
jbe L45CED2
mov edx, dword ptr [ebp+0B4h]
imul esi, 1Ch
sub esp, 1Ch
lea esi, [esi+edx-1Ch]
mov edi, esp
mov ecx, 7
mov eax, ebp
rep movsd
call sub_45D370
L45CED2:
mov esi, dword ptr [ebp+0C0h]
mov edx, dword ptr [ebp+0B4h]
imul esi, 1Ch
sub esp, 1Ch
add esi, edx
mov edi, esp
mov ecx, 7
mov eax, ebp
rep movsd
call sub_45D200
inc dword ptr [ebp+0C0h]
xor eax, eax
jmp L45D010
push 1
push ebp
call sub_45DDF0
xor eax, eax
jmp L45D010
L45CF12:
mov eax, ebp
call sub_45D060
xor eax, eax
jmp L45D010
L45CF20:
mov eax, edi
sub eax, 21001h
jz L45CF7A
dec eax
jz L45CF61
dec eax
jnz L45CF93
mov eax, dword ptr [ebp+68h]
mov edi, 2
cmp eax, edi
jz L45CF5A
mov esi, ebp
call sub_45C810
lea eax, [ebp+6Ch]
push eax
L45CF46:
mov edx, offset hwnd
mov dword ptr [ebp+68h], edi
call sub_403830
mov eax, ebp
call sub_45C970
L45CF5A:
xor eax, eax
jmp L45D010
L45CF61:
mov eax, dword ptr [ebp+68h]
mov edi, 3
cmp eax, edi
jz L45CF5A
mov esi, ebp
call sub_45C810
lea ecx, [ebp+6Ch]
push ecx
jmp L45CF46
L45CF7A:
mov eax, dword ptr [ebp+68h]
mov edi, 1
cmp eax, edi
jz L45CF5A
mov esi, ebp
call sub_45C810
lea edx, [ebp+6Ch]
push edx
jmp L45CF46
L45CF93:
cmp ecx, 2BABDE1h
jnz L45D008
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push edi
mov ecx, ebp
call dword ptr [eax+7Ch]
mov esi, eax
test esi, esi
jz L45D008
lea eax, [edi-200h]
cmp eax, 4
ja L45D008
jmp dword ptr jpt_45CFBC[eax*4]
mov esi, ebp
call sub_45C810
xor eax, eax
jmp L45D010
push 400h
lea edx, [esp+34h]
push edx
mov edi, esi
call sub_6DFC10
mov edi, dword ptr [esi+0E8h]
lea eax, [ebp+6Ch]
push eax
lea edx, [esp+34h]
call sub_403830
mov eax, ebp
call sub_45C970
push 0
push 1
mov eax, edi
call sub_6DED30
xor eax, eax
jmp L45D010
L45D008:
push ebx
mov ecx, ebp
call sub_6DBEE0
L45D010:
mov ecx, dword ptr [esp+430h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 42Ch
ret 4
fallback_45CCB0 ENDP

END
