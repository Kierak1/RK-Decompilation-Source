; Fallback MASM transcription for 0x006ABEB0 (sub_6ABEB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80A850:DWORD
EXTERN off_80A85C:DWORD
EXTERN sub_6AB9F0:PROC
EXTERN sub_6B4390:PROC
EXTERN sub_6B44D0:PROC
EXTERN sub_6B4670:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6B81E0:PROC

.code

PUBLIC fallback_6ABEB0
fallback_6ABEB0 PROC
sub esp, 20h
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+4]
push edi
xor edi, edi
cmp eax, edi
mov dword ptr [esp+8h], edi
jnz L6ABECF
mov eax, dword ptr off_80A850
pop edi
pop ebp
add esp, 20h
ret
L6ABECF:
push ebx
mov ebx, dword ptr [ebp+10h]
cmp ebx, edi
jz L6ABEDC
call sub_6B4670
L6ABEDC:
mov ecx, 20804h
mov dword ptr [esp+10h], ecx
call sub_6B4390
cmp eax, edi
mov dword ptr [ebp+10h], eax
jz L6ABF1B
call sub_6B4E90
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr [eax]
shl ecx, 2
push ecx
mov ecx, eax
call dword ptr [edx+4]
cmp eax, edi
mov dword ptr [esp+1Ch], eax
jnz L6ABF27
mov ebx, dword ptr [ebp+10h]
cmp ebx, edi
jz L6ABF1B
call sub_6B4670
mov dword ptr [ebp+10h], edi
L6ABF1B:
mov eax, dword ptr off_80A85C
pop ebx
pop edi
pop ebp
add esp, 20h
ret
L6ABF27:
mov ecx, dword ptr [ebp+10h]
push esi
call sub_6B4800
mov ecx, dword ptr [ebp+4]
mov ebx, eax
call sub_6B4800
lea edx, [ebx+20804h]
mov dword ptr [esp+2Ch], eax
lea esi, [ebx+804h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+1Ch], edi
L6ABF52:
mov dword ptr [esp+18h], 0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6ABF60:
xor edi, edi
mov dword ptr [esp+28h], edi
L6ABF66:
mov edx, dword ptr [esp+24h]
mov ecx, dword ptr [esp+10h]
sub edx, esi
mov eax, esi
sub eax, ebx
and edx, 0FFFFFFFCh
cmp edx, 400h
mov dword ptr [ebx+ecx*4], eax
jge L6ABFEF
mov ecx, dword ptr [esp+14h]
add ecx, 20000h
mov dword ptr [esp+24h], ecx
call sub_6B4390
mov esi, eax
test esi, esi
db 00Fh, 084h, 0FBh, 000h, 000h, 000h
mov ecx, esi
call sub_6B4800
mov edi, eax
test edi, edi
db 00Fh, 084h, 0E3h, 000h, 000h, 000h
mov eax, dword ptr [esp+14h]
push eax
push ebx
push edi
call sub_6B81E0
mov ecx, dword ptr [ebp+10h]
add esp, 0Ch
call sub_6B49E0
mov ebx, dword ptr [ebp+10h]
call sub_6B4670
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+24h]
mov dword ptr [ebp+10h], esi
mov esi, dword ptr [edi+ecx*4]
mov ebx, edi
add esi, edi
add edi, eax
mov dword ptr [esp+24h], edi
mov edi, dword ptr [esp+28h]
mov dword ptr [esp+14h], eax
L6ABFEF:
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [ebp+8]
mov ecx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+1Ch]
push eax
mov eax, dword ptr [esp+24h]
push ecx
push edi
push edx
push eax
push esi
call sub_6AB9F0
mov edx, dword ptr [esp+2Ch]
add esp, 1Ch
add edi, 20h
inc edx
cmp di, 100h
lea esi, [esi+eax*4]
mov dword ptr [esp+10h], edx
mov dword ptr [esp+28h], edi
db 00Fh, 08Ch, 037h, 0FFh, 0FFh, 0FFh
mov eax, dword ptr [esp+18h]
add eax, 20h
db 066h, 03Dh, 000h, 001h
mov dword ptr [esp+18h], eax
db 00Fh, 08Ch, 01Ch, 0FFh, 0FFh, 0FFh
mov eax, dword ptr [esp+1Ch]
add eax, 20h
db 066h, 03Dh, 000h, 001h
mov dword ptr [esp+1Ch], eax
db 00Fh, 08Ch, 0F9h, 0FEh, 0FFh, 0FFh
sub esi, ebx
mov dword ptr [ebx+edx*4], esi
mov ecx, dword ptr [ebp+4]
call sub_6B49E0
mov ecx, dword ptr [ebp+10h]
call sub_6B49E0
mov edx, dword ptr [ebp+10h]
mov ecx, esi
call sub_6B44D0
call sub_6B4E90
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
pop esi
pop ebx
pop edi
xor eax, eax
pop ebp
add esp, 20h
ret
L6AC093:
mov ebx, esi
call sub_6B4670
L6AC09A:
mov ecx, dword ptr [ebp+10h]
call sub_6B49E0
mov ebx, dword ptr [ebp+10h]
test ebx, ebx
jz L6AC0B5
call sub_6B4670
mov dword ptr [ebp+10h], 0
L6AC0B5:
call sub_6B4E90
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov eax, dword ptr off_80A85C
pop esi
pop ebx
pop edi
pop ebp
add esp, 20h
ret
fallback_6ABEB0 ENDP

END
