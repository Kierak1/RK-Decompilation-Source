; Fallback MASM transcription for 0x0060E9F0 (sub_60E9F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795028:DWORD
EXTERN aBaseHandle:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC0:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN sub_4CED80:PROC
EXTERN sub_60DFE0:PROC
EXTERN sub_60EEA0:PROC
EXTERN sub_60F6B0:PROC
EXTERN sub_60FEC0:PROC
EXTERN sub_619F70:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_60E9F0
fallback_60E9F0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_795028
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
mov edx, dword ptr [esi]
push ebx
mov ebx, dword ptr [ebp+8h]
push edi
lea eax, [ebx+4]
push offset aBaseHandle
push eax
mov ecx, esi
mov dword ptr [esp+1Ch], eax
call dword ptr [edx+18h]
mov eax, dword ptr [esi]
push 0
lea ecx, [ebx+24h]
push ecx
mov ecx, esi
call dword ptr [eax+48h]
cmp dword ptr [esi+10h], 1
mov edx, dword ptr [esi]
mov ecx, esi
push 0
jnz L60EBD4
lea eax, [esp+10h]
push eax
call dword ptr [edx+48h]
mov eax, dword ptr dword_903AC0
test eax, eax
jnz L60EA64
mov edi, offset hwnd
call sub_619F70
mov dword ptr dword_903AC0, eax
L60EA64:
mov edi, eax
test edi, edi
mov dword ptr [esp+18h], edi
jz L60EA72
inc word ptr [edi+2]
L60EA72:
mov byte ptr [esp+1Ch], 1
mov dword ptr [esp+2Ch], 0
mov eax, dword ptr [esp+0Ch]
test eax, eax
jz L60EAC6
jmp L60EA90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L60EA90:
mov eax, esi
lea edi, [esp+18h]
call sub_60DFE0
mov edx, dword ptr [esi]
push 0
lea eax, [esp+14h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
lea eax, [ebx+8]
push eax
lea ecx, [esp+1Ch]
call sub_60EEA0
mov ecx, dword ptr [esp+10h]
mov dword ptr [eax], ecx
dec dword ptr [esp+0Ch]
jnz L60EA90
mov edi, dword ptr [esp+18h]
L60EAC6:
mov edx, dword ptr [esi]
push 0
lea eax, [esp+10h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov eax, dword ptr [esp+0Ch]
test eax, eax
jz L60EB4E
add ebx, 14h
nop
L60EAE0:
mov eax, esi
lea edi, [esp+18h]
call sub_60DFE0
mov edx, dword ptr [ebx+4]
test edx, edx
jnz L60EAF6
xor ecx, ecx
jmp L60EAFE
L60EAF6:
mov ecx, dword ptr [ebx+8]
sub ecx, edx
sar ecx, 3
L60EAFE:
test edx, edx
jz L60EB31
mov eax, dword ptr [ebx+0Ch]
sub eax, edx
sar eax, 3
cmp ecx, eax
jnb L60EB31
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [ebx+8]
push ecx
lea edx, [esp+1Ch]
mov eax, 1
mov ecx, edi
call sub_60FEC0
add esp, 4
add edi, 8
mov dword ptr [ebx+8], edi
jmp L60EB41
L60EB31:
mov eax, dword ptr [ebx+8]
push 1
push eax
push ebx
lea ecx, [esp+24h]
call sub_60F6B0
L60EB41:
dec dword ptr [esp+0Ch]
jnz L60EAE0
mov edi, dword ptr [esp+18h]
mov ebx, dword ptr [ebp+8h]
L60EB4E:
mov ecx, dword ptr [ebx+18h]
test ecx, ecx
jz L60EB71
mov eax, dword ptr [ebx+1Ch]
sub eax, ecx
sar eax, 3
test eax, eax
jz L60EB71
mov edx, dword ptr [esp+14h]
movzx eax, word ptr [edx]
mov ebx, ecx
mov dword_895128[eax*4], ebx
L60EB71:
mov dword ptr [esp+2Ch], 0FFFFFFFFh
mov al, byte ptr [esp+1Ch]
test al, al
jz L60EC63
test edi, edi
jz L60EC63
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L60EC63
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L60EBB9
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L60EBB9:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop ebx
mov esp, ebp
pop ebp
ret 4
L60EBD4:
mov eax, dword ptr [ebx+10h]
mov dword ptr [esp+14h], eax
lea eax, [esp+14h]
push eax
call dword ptr [edx+48h]
mov ecx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+0Ch], eax
jz L60EC23
jmp L60EBF6
L60EBF2:
mov eax, dword ptr [esp+0Ch]
L60EBF6:
lea edi, [eax+0Ch]
mov eax, esi
call sub_60DFE0
mov eax, dword ptr [esp+0Ch]
mov edx, dword ptr [esi]
push 0
add eax, 14h
push eax
mov ecx, esi
call dword ptr [edx+48h]
lea edx, [esp+0Ch]
call sub_4CED80
mov ecx, dword ptr [esp+0Ch]
cmp ecx, dword ptr [ebx+0Ch]
jnz L60EBF2
L60EC23:
mov eax, dword ptr [ebx+18h]
test eax, eax
jnz L60EC30
mov dword ptr [esp+10h], eax
jmp L60EC3C
L60EC30:
mov edx, dword ptr [ebx+1Ch]
sub edx, eax
sar edx, 3
mov dword ptr [esp+10h], edx
L60EC3C:
mov eax, dword ptr [esi]
push 0
lea ecx, [esp+14h]
push ecx
mov ecx, esi
call dword ptr [eax+48h]
mov edi, dword ptr [ebx+18h]
cmp edi, dword ptr [ebx+1Ch]
jz L60EC63
L60EC52:
mov eax, esi
call sub_60DFE0
mov eax, dword ptr [ebx+1Ch]
add edi, 8
cmp edi, eax
jnz L60EC52
L60EC63:
mov ecx, dword ptr [esp+24h]
pop edi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_60E9F0 ENDP

END
