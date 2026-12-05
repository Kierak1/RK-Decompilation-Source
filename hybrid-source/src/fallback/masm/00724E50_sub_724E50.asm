; Fallback MASM transcription for 0x00724E50 (sub_724E50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetString:PROC
EXTERN ConfigIni_Load:PROC
EXTERN SEH_7A3A3F:DWORD
EXTERN __strlwr:PROC
EXTERN _strncmp:PROC
EXTERN _strncpy:PROC
EXTERN aDefault_0:BYTE
EXTERN aEnglish:BYTE
EXTERN aLanguage:BYTE
EXTERN aLocal_0:BYTE
EXTERN aPacks:BYTE
EXTERN aPacks_0:BYTE
EXTERN aPatches:BYTE
EXTERN aVxsettingsIni:BYTE
EXTERN dword_913BEC:DWORD
EXTERN dword_913E38:DWORD
EXTERN dword_A6FCA4:DWORD
EXTERN dword_A6FCA8:DWORD
EXTERN dword_A6FCB4:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DCEC0:DWORD
EXTERN off_7E04A0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_600AC0:PROC
EXTERN sub_6010D0:PROC
EXTERN sub_6A2F30:PROC
EXTERN sub_6A7250:PROC
EXTERN sub_6A7390:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6B9460:PROC
EXTERN sub_724A80:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6FC9C:DWORD

.code

PUBLIC fallback_724E50
fallback_724E50 PROC
push 0FFFFFFFFh
push offset SEH_7A3A3F
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 83Ch
push ebx
push ebp
xor ebx, ebx
push esi
push edi
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+854h], ebx
mov ebp, dword ptr dword_913E38
mov al, byte ptr [ebp+0]
cmp al, bl
jz L724FE2
L724E95:
cmp al, 2Dh
jnz L724FD6
mov eax, ebp
lea edx, [eax+1]
L724EA2:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724EA2
sub eax, edx
cmp eax, 7
jbe L724FD6
mov eax, ebp
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L724EC0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724EC0
sub eax, edx
inc eax
cmp eax, 400h
jb L724ED6
mov eax, 400h
L724ED6:
push eax
lea eax, [esp+50h]
push ebp
push eax
call _strncpy
lea ecx, [esp+58h]
push ecx
call __strlwr
push 7
lea edx, [esp+60h]
push edx
push offset aPacks
call _strncmp
add esp, 1Ch
test eax, eax
jnz L724FD6
cmp byte ptr [esp+53h], bl
lea eax, [esp+53h]
mov edi, eax
jz L724FD6
jmp L724F20
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L724F20:
cmp byte ptr [edi], 3Bh
jnz L724FCD
mov esi, edi
sub esi, eax
push esi
push eax
lea eax, [esp+454h]
push eax
call _strncpy
mov byte ptr [esp+esi+458h], bl
mov al, byte ptr [esp+458h]
add esp, 0Ch
cmp al, bl
jz L724FC8
mov esi, 0Fh
lea eax, [esp+44Ch]
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L724F70:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L724F70
sub eax, edx
push eax
lea ecx, [esp+450h]
push ecx
lea ecx, [esp+2Ch]
call sub_401B20
lea edx, [esp+24h]
push edx
lea eax, [esp+18h]
mov byte ptr [esp+858h], 1
call sub_4289E0
mov byte ptr [esp+854h], bl
cmp dword ptr [esp+3Ch], 10h
jb L724FBC
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L724FBC:
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
L724FC8:
inc edi
mov eax, edi
jmp L724FCE
L724FCD:
inc edi
L724FCE:
cmp byte ptr [edi], bl
jnz L724F20
L724FD6:
mov al, byte ptr [ebp+1]
inc ebp
cmp al, bl
jnz L724E95
L724FE2:
mov ecx, dword ptr dword_913BEC
push ebx
push ecx
push 80h
push 10h
lea edi, [esp+34h]
call sub_6AD3C0
lea edx, [esp+10h]
push edx
push 0C1h
push offset aVxsettingsIni
mov byte ptr [esp+860h], 2
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
cmp esi, ebx
jz L725037
mov eax, edi
push eax
mov eax, esi
call ConfigIni_Load
mov dword ptr [esp+10h], eax
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L725037:
mov edi, offset aDefault_0
mov eax, offset aLanguage
lea ecx, [esp+24h]
call ConfigIni_GetString
cmp eax, ebx
jnz L725053
mov eax, offset aEnglish
L725053:
push eax
mov edi, offset unk_A6FC9C
call sub_6010D0
lea edi, [esp+24h]
mov byte ptr [esp+854h], bl
call sub_6AD4A0
push 1Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L725098
mov dword ptr [eax], offset off_7DCEC0
mov dword ptr [eax+10h], ebx
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+0Ch], ebx
mov byte ptr [eax+18h], bl
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], ebx
mov ebp, eax
jmp L72509A
L725098:
xor ebp, ebp
L72509A:
push 4
call sub_76B750
add esp, 4
cmp eax, ebx
jz L7250B2
mov dword ptr [eax], offset off_7E04A0
mov esi, eax
jmp L7250B4
L7250B2:
xor esi, esi
L7250B4:
mov eax, ebp
call sub_6A2F30
mov eax, dword ptr [esp+18h]
xor esi, esi
lea edi, [eax+4]
L7250C4:
cmp eax, ebx
jz L725106
mov ecx, dword ptr [esp+1Ch]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L725106
cmp dword ptr [edi+14h], 10h
jb L7250EF
mov eax, dword ptr [edi]
jmp L7250F1
L7250EF:
mov eax, edi
L7250F1:
push ebx
push ebp
push eax
call sub_724A80
mov eax, dword ptr [esp+24h]
add esp, 0Ch
inc esi
add edi, 1Ch
jmp L7250C4
L725106:
push ebx
push ebp
push offset aPatches
call sub_724A80
push offset dword_A6FCA4
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, 1Ch
mov ecx, dword ptr [eax+edx+18h]
add eax, edx
mov esi, 10h
add esp, 10h
cmp ecx, esi
jb L725141
mov eax, dword ptr [eax+4]
jmp L725144
L725141:
add eax, 4
L725144:
push eax
push ebp
push offset aLocal_0
call sub_724A80
push ebx
push ebp
push offset aPacks_0
call sub_724A80
push offset hwnd
call sub_6A7390
add esp, 1Ch
cmp eax, ebx
jz L725176
mov edx, dword ptr [eax]
push 1
mov ecx, eax
call dword ptr [edx+8]
L725176:
push 0Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov byte ptr [esp+854h], 3
jz L72519B
push 1
push ebp
push eax
call sub_6B9460
jmp L72519D
L72519B:
xor eax, eax
L72519D:
push ebx
push eax
push offset hwnd
mov byte ptr [esp+860h], bl
call sub_6A7250
push offset dword_A6FCA4
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, 1Ch
mov ecx, dword ptr [eax+edx+18h]
add eax, edx
add esp, 10h
cmp ecx, esi
jb L7251DA
mov eax, dword ptr [eax+4]
jmp L7251DD
L7251DA:
add eax, 4
L7251DD:
push eax
mov edi, offset unk_A6FC9C
call sub_6010D0
mov esi, dword ptr [esp+18h]
cmp esi, ebx
jz L725209
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [esp+1Ch]
push eax
mov eax, esi
call sub_429660
push esi
call j__free
add esp, 8
L725209:
mov ecx, dword ptr [esp+84Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 848h
ret
fallback_724E50 ENDP

END
