; Fallback MASM transcription for 0x004FBD80 (sub_4FBD80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A325B:DWORD
EXTERN _isdigit:PROC
EXTERN aConversationHa:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_8E2930:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3720:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_404060:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4FB530:PROC
EXTERN sub_4FB5C0:DWORD
EXTERN sub_4FB5E0:PROC
EXTERN sub_4FC2E0:PROC
EXTERN sub_6D0770:PROC
EXTERN sub_6DC570:PROC
EXTERN sub_6DC7F0:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_4FBD80
fallback_4FBD80 PROC
push 0FFFFFFFFh
push offset SEH_7A325B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
mov cx, word ptr [esi+0D0h]
mov ax, word ptr [esi+0D4h]
push ebx
push ebp
push edi
add cx, 5
push esi
mov word ptr [esp+14h], cx
mov word ptr [esp+16h], ax
call sub_4FB530
mov eax, dword ptr [esi+21Ch]
xor ebx, ebx
cmp eax, 0FFFFFFFFh
jnz L4FBE3F
mov edx, dword ptr [esi+228h]
cmp edx, ebx
jz L4FBDE3
mov ecx, dword ptr [esi+22Ch]
sub ecx, edx
sar ecx, 2
cmp ecx, ebx
jnz L4FBE32
L4FBDE3:
push esi
call sub_4FC2E0
call NetConsole_Get
cmp byte ptr [eax+40A3h], bl
jz L4FC29E
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aConversationHa
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
mov ecx, dword ptr [esp+58h]
mov dword ptr fs:[0], ecx
pop edi
pop ebp
pop ebx
add esp, 58h
ret
L4FBE32:
cmp eax, 0FFFFFFFFh
jnz L4FBE3F
mov eax, dword ptr [esi+228h]
mov eax, dword ptr [eax]
L4FBE3F:
mov ecx, dword ptr [esi+1A8h]
imul eax, 104h
mov edi, dword ptr [eax+ecx+54h]
add eax, ecx
cmp edi, 0FFFFFFFFh
mov dword ptr [esp+14h], edi
jnz L4FBE62
lea eax, [esi+1F0h]
jmp L4FBE6F
L4FBE62:
mov ecx, dword ptr [esi+1E0h]
mov eax, edi
imul eax, 1Ch
add eax, ecx
L4FBE6F:
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_4019A0
push ebx
push offset hwnd
mov dword ptr [esp+68h], ebx
mov eax, dword ptr [esp+3Ch]
push ebx
lea ecx, [esp+2Ch]
call sub_41A1E0
test eax, eax
jnz L4FBEEF
cmp edi, 0FFFFFFFFh
jz L4FBEEF
mov eax, dword ptr [esi+1C0h]
mov edx, dword ptr [eax+edi*4]
cmp edx, ebx
lea ecx, 0[edi*4]
jz L4FBEEF
mov ecx, edx
mov edx, dword ptr [ecx]
lea eax, [esp+3Ch]
push eax
call dword ptr [edx+90h]
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+2Ch]
mov byte ptr [esp+6Ch], 1
call sub_4019A0
lea ecx, [esp+3Ch]
mov byte ptr [esp+60h], bl
call sub_4018E0
L4FBEEF:
cmp dword ptr [esp+34h], 3
jbe L4FBF96
mov eax, dword ptr [esp+38h]
mov ebp, 10h
cmp eax, ebp
mov eax, dword ptr [esp+24h]
jnb L4FBF0F
lea eax, [esp+24h]
L4FBF0F:
movsx ecx, byte ptr [eax+2]
push ecx
call _isdigit
add esp, 4
sub esp, 1Ch
test eax, eax
mov ecx, esp
mov dword ptr [esp+28h], esp
push 0FFFFFFFFh
lea edx, [esp+40h]
push ebx
mov dword ptr [ecx+14h], ebx
mov dword ptr [ecx+18h], 0Fh
mov byte ptr [ecx+4], bl
push edx
jz L4FBF59
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+5Ch]
call Locale_TranslateString
mov byte ptr [esp+60h], 2
jmp L4FBF72
L4FBF59:
call sub_4019A0
mov eax, dword ptr dword_8E2930
push eax
lea edi, [esp+5Ch]
call Locale_TranslateString
mov byte ptr [esp+60h], 3
L4FBF72:
push 0FFFFFFFFh
push ebx
lea ecx, [esp+28h]
push eax
call sub_4019A0
mov byte ptr [esp+60h], bl
cmp dword ptr [esp+54h], ebp
jb L4FBF96
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L4FBF96:
movsx edi, word ptr [esi+12h]
movsx ebp, word ptr [esi+10h]
mov eax, dword ptr [esi+110h]
mov edx, dword ptr [esi+108h]
mov ecx, dword ptr [esi+10Ch]
add eax, edi
add edx, edi
mov edi, dword ptr [esi+104h]
add ecx, ebp
add edi, ebp
push 158h
mov word ptr [esp+1Ch], di
mov word ptr [esp+1Eh], dx
mov word ptr [esp+20h], cx
mov word ptr [esp+22h], ax
call sub_76B750
add esp, 4
mov dword ptr [esp+0Ch], eax
cmp eax, ebx
mov byte ptr [esp+60h], 4
jz L4FC00C
push ebx
push 3800033h
lea edx, [esp+20h]
push edx
push esi
push eax
mov ecx, 1
mov edx, 3A99h
call sub_6DC570
mov edi, eax
jmp L4FC00E
L4FC00C:
xor edi, edi
L4FC00E:
push 8000h
mov byte ptr [esp+64h], bl
call sub_76B7F4
mov ecx, dword ptr [esi+124h]
add esp, 4
push 800h
push ebx
push edi
mov edx, 4000h
call sub_6DC7F0
mov ecx, dword ptr [edi+28h]
mov ebp, 10h
mov byte ptr [esp+0Eh], 0FFh
mov byte ptr [esp+0Dh], 0FFh
mov byte ptr [esp+0Ch], 0FFh
mov byte ptr [esp+0Fh], bl
mov eax, dword ptr [esp+0Ch]
or ecx, ebp
mov dword ptr [edi+0D0h], eax
mov dword ptr [edi+28h], ecx
mov dword ptr [edi+54h], offset sub_4FB5C0
cmp dword ptr [esp+38h], ebp
mov eax, dword ptr [esp+24h]
jnb L4FC075
lea eax, [esp+24h]
L4FC075:
push ebx
push eax
mov eax, edi
call sub_6DFDC0
mov edx, dword ptr [esp+14h]
cmp edx, 0FFFFFFFFh
jnz L4FC08F
mov ecx, dword ptr [esi+1ECh]
jmp L4FC0E9
L4FC08F:
mov eax, dword ptr [esi+1D0h]
lea ecx, 0[edx*4]
add eax, ecx
mov eax, dword ptr [eax]
cmp eax, ebx
mov dword ptr [esi+100h], eax
jnz L4FC0EF
mov eax, dword ptr [esi+1C0h]
add eax, ecx
mov ecx, dword ptr [eax]
cmp ecx, ebx
jz L4FC0EF
cmp dword ptr [ecx+390h], ebx
jz L4FC0DE
mov ecx, dword ptr [ecx+390h]
cmp dword ptr [ecx+1Ch], ebx
jz L4FC0DE
mov eax, dword ptr [eax]
mov ecx, dword ptr [eax+390h]
mov eax, dword ptr [ecx+1Ch]
mov dword ptr [esi+100h], eax
jmp L4FC0EF
L4FC0DE:
mov ecx, dword ptr [eax]
mov eax, dword ptr [ecx+3Ch]
mov ecx, dword ptr [eax+838h]
L4FC0E9:
mov dword ptr [esi+100h], ecx
L4FC0EF:
cmp edx, 0FFFFFFFFh
mov ecx, dword ptr dword_8F3720
jnz L4FC0FE
xor eax, eax
jmp L4FC109
L4FC0FE:
mov eax, dword ptr [esi+1C0h]
lea eax, [eax+edx*4]
mov eax, dword ptr [eax]
L4FC109:
cmp ecx, ebx
mov dword ptr dword_8F3720, eax
jz L4FC11C
mov edx, dword ptr [ecx]
call dword ptr [edx+64h]
mov eax, dword ptr dword_8F3720
L4FC11C:
cmp eax, ebx
jz L4FC127
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+64h]
L4FC127:
mov eax, dword ptr [esi+21Ch]
cmp eax, 0FFFFFFFFh
jz L4FC16A
mov ecx, dword ptr [esi+1A8h]
imul eax, 104h
push ebx
push 3A98h
add eax, ecx
push eax
mov byte ptr [esp+1Ah], 0FFh
mov byte ptr [esp+19h], 0FFh
mov byte ptr [esp+18h], 0FFh
mov byte ptr [esp+1Bh], bl
mov eax, dword ptr [esp+18h]
push eax
lea ecx, [esp+20h]
push ecx
push esi
call sub_4FB5E0
L4FC16A:
mov ecx, dword ptr [esi+228h]
cmp ecx, ebx
jz L4FC1EF
mov eax, dword ptr [esi+22Ch]
sub eax, ecx
sar eax, 2
cmp eax, 1
jbe L4FC1EF
mov al, 41h
mov byte ptr [esp+0Eh], al
mov byte ptr [esp+0Ch], al
mov eax, dword ptr [esi+22Ch]
mov edi, ecx
cmp edi, eax
mov byte ptr [esp+0Dh], 0FFh
mov byte ptr [esp+0Fh], bl
jz L4FC1EF
mov ebp, dword ptr [esp+0Ch]
jmp L4FC1B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4FC1B0:
mov eax, dword ptr [edi]
mov ecx, dword ptr [esi+1A8h]
imul eax, 104h
add eax, ecx
mov ecx, dword ptr [esi+228h]
push 1
mov edx, edi
sub edx, ecx
sar edx, 2
push edx
push eax
push ebp
lea eax, [esp+20h]
push eax
push esi
call sub_4FB5E0
mov eax, dword ptr [esi+22Ch]
add edi, 4
cmp edi, eax
jnz L4FC1B0
mov ebp, 10h
L4FC1EF:
movsx ecx, word ptr [esp+12h]
mov eax, dword ptr [esi+0DCh]
sub ecx, 8
cmp ecx, eax
jle L4FC27A
mov edx, dword ptr [esi+98h]
mov dword ptr [esi+0CCh], edx
lea eax, [esi+9Ch]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esi+0D0h], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esi+0D4h], edx
mov edx, dword ptr [eax+0Ch]
mov dword ptr [esi+0D8h], ecx
mov dword ptr [esi+0DCh], edx
lea eax, [esi+0ACh]
mov edx, dword ptr [eax]
lea ecx, [esi+0E0h]
mov dword ptr [ecx], edx
mov edx, dword ptr [eax+4]
mov dword ptr [ecx+4], edx
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
mov dword ptr [ecx+8], edx
mov dword ptr [ecx+0Ch], eax
lea ecx, [esi+0BCh]
mov eax, dword ptr [ecx]
lea edx, [esi+0F0h]
mov dword ptr [edx], eax
mov eax, dword ptr [ecx+4]
mov dword ptr [edx+4], eax
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+0Ch]
mov dword ptr [edx+8], eax
mov dword ptr [edx+0Ch], ecx
L4FC27A:
mov edx, dword ptr [esi]
push 1
push ebx
mov ecx, esi
call dword ptr [edx+30h]
mov ecx, esi
call sub_6D0770
cmp dword ptr [esp+38h], ebp
jb L4FC29E
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L4FC29E:
mov ecx, dword ptr [esp+58h]
pop edi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 58h
ret
fallback_4FBD80 ENDP

END
