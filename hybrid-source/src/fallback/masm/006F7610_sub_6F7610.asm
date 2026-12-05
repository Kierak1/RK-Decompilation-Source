; Fallback MASM transcription for 0x006F7610 (sub_6F7610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN WSAStartup:DWORD
EXTERN __imp_GetTickCount:DWORD
EXTERN _sprintf:PROC
EXTERN aSAvailableGame:BYTE
EXTERN buf:DWORD
EXTERN byte_A763C0:BYTE
EXTERN dword_8EFAF0:DWORD
EXTERN dword_8EFAF4:DWORD
EXTERN gethostbyname:DWORD
EXTERN htons:DWORD
EXTERN inet_addr:PROC
EXTERN len:DWORD
EXTERN s:DWORD
EXTERN sendto:DWORD
EXTERN socket:PROC
EXTERN to:DWORD
EXTERN unk_8EFAB1:DWORD
EXTERN unk_A76380:DWORD

.code

PUBLIC fallback_6F7610
fallback_6F7610 PROC
sub esp, 1D0h
push esi
mov esi, eax
mov edx, offset unk_A76380
push edi
sub edx, esi
L6F7621:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L6F7621
lea eax, [esp+48h]
push eax
push 101h
mov dword ptr s, 0FFFFFFFFh
call dword ptr [WSAStartup]
movsx eax, byte ptr byte_A763C0
test eax, eax
db 00Fh, 085h, 0DEh, 000h, 000h, 000h
push esi
lea ecx, [esp+0Ch]
push offset aSAvailableGame
push ecx
call _sprintf
add esp, 0Ch
lea edi, [esp+8h]
L6F766B:
push 6CFCh
mov word ptr to, 2
call dword ptr [htons]
push edi
mov word ptr to+2h, ax
call inet_addr
cmp eax, 0FFFFFFFFh
mov dword ptr to+4h, eax
jnz L6F76B1
push edi
call dword ptr [gethostbyname]
test eax, eax
db 00Fh, 084h, 085h, 000h, 000h, 000h
mov edx, dword ptr [eax+0Ch]
mov eax, dword ptr [edx]
mov ecx, dword ptr [eax]
mov dword ptr to+4h, ecx
L6F76B1:
push 11h
push 2
push 2
call socket
cmp eax, 0FFFFFFFFh
mov dword ptr s, eax
jz L6F7729
mov eax, esi
mov byte ptr buf, 9
lea edx, [eax+1]
L6F76D2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6F76D2
sub eax, edx
lea ecx, [eax+1]
mov edx, ecx
shr ecx, 2
mov edi, offset unk_8EFAB1
rep movsd
push 10h
push offset to
mov ecx, edx
add eax, 6
push 0
and ecx, 3
push eax
rep movsb
mov dword ptr len, eax
mov eax, dword ptr s
push offset buf
push eax
call dword ptr [sendto]
call dword ptr [__imp_GetTickCount]
mov dword ptr dword_8EFAF0, eax
mov dword ptr dword_8EFAF4, 0
L6F7729:
pop edi
pop esi
add esp, 1D0h
ret
L6F7732:
mov edi, offset byte_A763C0
db 0E9h, 02Fh, 0FFh, 0FFh, 0FFh
fallback_6F7610 ENDP

END
