; Fallback MASM transcription for 0x004A4C00 (sub_4A4C00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79ECE0:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_422D80:PROC
EXTERN sub_4485E0:PROC
EXTERN sub_448610:PROC
EXTERN sub_4A1BA0:PROC
EXTERN sub_4A52A0:PROC
EXTERN sub_4A5330:PROC

.code

PUBLIC fallback_4A4C00
fallback_4A4C00 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79ECE0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp+0Ch]
push ebx
push esi
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+0Ch]
cmp eax, edx
push edi
mov dword ptr [ebp-10h], esp
mov dword ptr [ebp-28h], ecx
ja L4A4C3B
sub edx, eax
mov dword ptr [ebp-14h], edx
jmp L4A4C40
L4A4C3B:
sub edx, eax
mov dword ptr [ebp-14h], edx
L4A4C40:
mov eax, dword ptr [esi+10h]
mov edi, dword ptr [ebp+20h]
mov ebx, dword ptr [ebp+14h]
mov ecx, eax
mov dword ptr [ebp-20h], eax
mov eax, dword ptr [ebp+1Ch]
mov dword ptr [ebp+0Ch], eax
mov eax, dword ptr [ebp+18h]
sub ecx, edx
sub edi, eax
cmp edx, ecx
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp+0Ch], ebx
jnb L4A4DF3
cmp edx, edi
mov dword ptr [ebp-4h], 0
jnb L4A4D3A
mov dword ptr [ebp-1Ch], ebx
mov ebx, eax
mov eax, edi
sub eax, edx
add ebx, eax
mov dword ptr [ebp-18h], ebx
L4A4C86:
mov eax, dword ptr [ebp-1Ch]
cmp dword ptr [ebp+14h], eax
jnz L4A4C93
cmp dword ptr [ebp+18h], ebx
jz L4A4CC6
L4A4C93:
dec ebx
mov eax, ebx
shr eax, 1
lea ecx, [eax+eax]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [ebp-1Ch]
mov edx, dword ptr [edx+8]
cmp edx, eax
ja L4A4CAD
sub eax, edx
L4A4CAD:
mov edx, dword ptr [ebp-1Ch]
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_4A1BA0
mov edx, dword ptr [ebp-14h]
jmp L4A4C86
L4A4CC6:
test edx, edx
mov dword ptr [ebp+10h], edx
jbe L4A4D00
mov ecx, dword ptr [esi+0Ch]
lea eax, [edi-1]
add ecx, eax
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4A4CE9
sub eax, ebx
L4A4CE9:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_4A1BA0
mov edx, dword ptr [ebp+10h]
dec edx
jmp L4A4CC6
L4A4D00:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+1Ch]
push edx
mov edx, dword ptr [ebp-18h]
add eax, edi
push eax
mov eax, dword ptr [ebp+20h]
push esi
push eax
mov eax, dword ptr [ebp-1Ch]
push ecx
push edx
push eax
lea ecx, [ebp+14h]
push ecx
call sub_4A5330
add esp, 20h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 20h
L4A4D3A:
mov dword ptr [ebp+10h], edi
db 08Dh, 049h, 000h
L4A4D40:
mov eax, dword ptr [ebp+10h]
test eax, eax
jbe L4A4DA5
mov ecx, dword ptr [esi+0Ch]
lea eax, [edi-1]
add ecx, eax
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4A4D63
sub eax, ebx
L4A4D63:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_4A1BA0
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [ebp-14h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L4A4D40
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-20h]
cmp edi, dword ptr [esi+10h]
jnb L4A4D9C
jmp L4A4D90
db 08Dh, 049h, 000h
L4A4D90:
mov eax, esi
call sub_4485E0
cmp edi, dword ptr [esi+10h]
jb L4A4D90
L4A4D9C:
push 0
push 0
call __CxxThrowException@8
L4A4DA5:
mov eax, dword ptr [esi+0Ch]
add eax, edi
mov ecx, eax
add ecx, edx
mov edx, eax
add edx, edi
mov edi, dword ptr [ebp+8h]
push edi
push eax
push esi
push ecx
mov eax, esi
push eax
push edx
mov ebx, esi
lea ecx, [ebp+0Ch]
push ebx
push ecx
mov dword ptr [ebp+0Ch], esi
call sub_4A5330
mov ecx, dword ptr [ebp-14h]
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [esi+0Ch]
push edx
mov edx, dword ptr [ebp+18h]
add eax, ecx
mov ecx, dword ptr [ebp+1Ch]
push eax
mov eax, dword ptr [ebp+20h]
push esi
push eax
mov eax, dword ptr [ebp+14h]
push ecx
push edx
push eax
lea ecx, [ebp+14h]
push ecx
jmp L4A4F6F
L4A4DF3:
cmp ecx, edi
mov dword ptr [ebp-4h], 2
jnb L4A4EC4
mov edi, dword ptr [ebp+18h]
add edi, ecx
mov dword ptr [ebp-24h], edi
mov dword ptr [ebp+0Ch], ebx
db 08Dh, 049h, 000h
L4A4E10:
mov eax, dword ptr [ebp+1Ch]
cmp dword ptr [ebp+0Ch], eax
jnz L4A4E1D
cmp edi, dword ptr [ebp+20h]
jz L4A4E50
L4A4E1D:
mov ebx, dword ptr [ebp+0Ch]
mov eax, edi
shr eax, 1
lea ecx, [eax+eax]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L4A4E36
sub eax, edx
L4A4E36:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_448610
mov ecx, dword ptr [ebp-18h]
mov edx, dword ptr [ebp-14h]
inc edi
jmp L4A4E10
L4A4E50:
xor ebx, ebx
L4A4E52:
cmp ebx, ecx
jnb L4A4E8B
mov ecx, dword ptr [esi+0Ch]
add edx, ebx
add ecx, edx
mov eax, ecx
shr eax, 1
lea edi, [eax+eax]
mov edx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L4A4E71
sub eax, edi
L4A4E71:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_448610
mov ecx, dword ptr [ebp-18h]
mov edx, dword ptr [ebp-14h]
inc ebx
jmp L4A4E52
L4A4E8B:
mov eax, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp+18h]
add eax, edx
mov edx, dword ptr [ebp+8h]
push edx
push eax
mov eax, dword ptr [ebp-24h]
push esi
push eax
mov eax, dword ptr [ebp+14h]
push eax
push ecx
mov edx, eax
push edx
lea eax, [ebp+14h]
push eax
call sub_4A5330
add esp, 20h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 20h
L4A4EC4:
xor eax, eax
L4A4EC6:
cmp eax, edi
mov dword ptr [ebp+10h], eax
jnb L4A4F2B
mov ebx, dword ptr [esi+0Ch]
sub eax, edi
add eax, ecx
add eax, edx
mov ecx, ebx
add ecx, eax
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4A4EEE
sub eax, ebx
L4A4EEE:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_448610
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-18h]
mov edx, dword ptr [ebp-14h]
inc eax
jmp L4A4EC6
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-20h]
cmp edi, dword ptr [esi+10h]
jnb L4A4F22
L4A4F16:
mov ecx, esi
call sub_422D80
cmp edi, dword ptr [esi+10h]
jb L4A4F16
L4A4F22:
push 0
push 0
call __CxxThrowException@8
L4A4F2B:
mov eax, dword ptr [esi+0Ch]
mov ebx, esi
mov esi, eax
add esi, edx
mov edx, esi
add edx, ecx
sub edx, edi
mov edi, dword ptr [ebp+8h]
push edi
mov eax, esi
add eax, ecx
push eax
mov eax, ebx
push eax
push edx
mov ecx, ebx
push ecx
push esi
lea edx, [ebp+0Ch]
push ebx
push edx
call sub_4A52A0
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+20h]
mov edx, dword ptr [ebp+1Ch]
push eax
mov eax, dword ptr [ebp+18h]
push esi
push ebx
push ecx
mov ecx, dword ptr [ebp+14h]
push edx
push eax
push ecx
lea edx, [ebp+14h]
push edx
L4A4F6F:
call sub_4A5330
mov ecx, dword ptr [ebp-0Ch]
add esp, 40h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 20h
fallback_4A4C00 ENDP

END
