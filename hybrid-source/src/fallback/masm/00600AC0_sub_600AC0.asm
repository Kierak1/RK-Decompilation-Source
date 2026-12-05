; Fallback MASM transcription for 0x00600AC0 (sub_600AC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A00A0:DWORD
EXTERN __stricmp:PROC
EXTERN aFonts:BYTE
EXTERN aLocal:BYTE
EXTERN aPak:BYTE
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_440360:PROC
EXTERN sub_600A70:PROC

.code

PUBLIC fallback_600AC0
fallback_600AC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A00A0
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
push ebp
mov ebp, dword ptr [esp+64h]
mov eax, dword ptr [ebp+4]
xor ebx, ebx
cmp eax, ebx
jz L600B09
mov ecx, dword ptr [ebp+8]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+64h], eax
jnz L600CC8
L600B09:
lea ecx, [esp+8h]
push offset aLocal
push ecx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz L600CC8
push esi
push edi
jmp L600B30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L600B30:
test byte ptr [esp+1Ch], 10h
jz L600BC5
mov edi, dword ptr [esp+20h]
call sub_600A70
mov edx, dword ptr [esp+20h]
mov edi, offset aFonts
mov esi, edx
mov ecx, 6
xor eax, eax
repe cmpsb
jz L600C82
mov edi, 0Fh
mov eax, edx
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
lea esi, [eax+1]
L600B74:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L600B74
sub eax, esi
push eax
push edx
lea ecx, [esp+2Ch]
call sub_401B20
lea ecx, [esp+24h]
push ecx
mov eax, ebp
mov dword ptr [esp+68h], ebx
call sub_4289E0
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], 10h
jb L600BB4
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
L600BB4:
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
jmp L600C82
L600BC5:
mov esi, dword ptr [esp+20h]
mov eax, esi
lea edx, [eax+1]
mov edi, edi
L600BD0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L600BD0
sub eax, edx
cmp eax, 4
jbe L600C82
mov eax, esi
lea edx, [eax+1]
L600BE7:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L600BE7
sub eax, edx
lea eax, [eax+esi-4]
push offset aPak
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L600C82
mov edi, dword ptr [esp+20h]
call sub_600A70
mov ecx, dword ptr [esp+20h]
push ecx
lea ecx, [esp+44h]
call sub_401DF0
mov dword ptr [esp+64h], 1
mov ecx, dword ptr [esp+54h]
lea eax, [ecx-4]
cmp eax, ecx
ja L600C3E
push 0FFFFFFFFh
push eax
lea ecx, [esp+48h]
call sub_401C10
jmp L600C4A
L600C3E:
push ebx
sub eax, ecx
lea esi, [esp+44h]
call sub_440360
L600C4A:
lea edx, [esp+40h]
push edx
mov eax, ebp
call sub_4289E0
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+58h], 10h
jb L600C72
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L600C72:
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
L600C82:
lea ecx, [esp+10h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
cmp eax, ebx
jnz L600CA2
cmp dword ptr off_80D808, ebx
jnz L600B30
jmp L600CB8
L600CA2:
cmp eax, dword ptr off_80D808
jz L600CB8
lea edx, [esp+10h]
push edx
call dword ptr [off_80D7B4]
add esp, 4
L600CB8:
lea eax, [esp+10h]
push eax
call dword ptr [off_80D7B4]
add esp, 4
pop edi
pop esi
L600CC8:
mov ecx, dword ptr [esp+54h]
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 58h
ret
fallback_600AC0 ENDP

END
