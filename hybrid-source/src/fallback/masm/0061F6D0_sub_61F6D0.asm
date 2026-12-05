; Fallback MASM transcription for 0x0061F6D0 (sub_61F6D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Buf:DWORD
EXTERN SEH_79CA60:DWORD
EXTERN aVoid:BYTE
EXTERN asc_7BA524:BYTE
EXTERN asc_7CD450:BYTE
EXTERN asc_7D2B5C:BYTE
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_405620:PROC
EXTERN sub_61EDD0:PROC
EXTERN sub_61F920:PROC

.code

PUBLIC fallback_61F6D0
fallback_61F6D0 PROC
push 0FFFFFFFFh
push offset SEH_79CA60
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
push ebp
mov ebp, dword ptr [esp+58h]
xor ebx, ebx
push esi
push edi
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
mov dword ptr [esp+50h], ebx
mov di, word ptr [ebp+0A2h]
cmp di, bx
jnz L61F727
mov eax, 4
mov ecx, offset aVoid
lea edx, [esp+10h]
call sub_405520
jmp L61F763
L61F727:
mov eax, dword ptr [esp+58h]
mov edx, dword ptr [eax]
lea esi, [esp+2Ch]
call sub_61EDD0
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+14h]
mov byte ptr [esp+54h], 1
call sub_405620
mov byte ptr [esp+50h], 0
cmp dword ptr [esp+44h], 10h
jb L61F763
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L61F763:
mov eax, 1
mov ecx, offset Buf
lea edx, [esp+10h]
call sub_405520
mov eax, ebp
lea edx, [eax+1]
jmp L61F780
db 08Dh, 049h, 000h
L61F780:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L61F780
sub eax, edx
mov ecx, ebp
lea edx, [esp+10h]
call sub_405520
mov eax, 1
mov ecx, offset asc_7D2B5C
lea edx, [esp+10h]
call sub_405520
mov ax, word ptr [ebp+80h]
test ax, ax
jbe L61F89F
movzx edx, ax
dec edx
test edx, edx
mov dword ptr [esp+60h], 0
jle L61F855
xor eax, eax
db 08Dh, 049h, 000h
L61F7D0:
mov di, word ptr [ebp+eax*2+82h]
mov eax, dword ptr [esp+58h]
mov edx, dword ptr [eax]
lea esi, [esp+2Ch]
call sub_61EDD0
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+14h]
mov byte ptr [esp+54h], 2
call sub_405620
xor ebx, ebx
mov byte ptr [esp+50h], bl
cmp dword ptr [esp+44h], 10h
jb L61F816
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L61F816:
mov eax, 2
mov ecx, offset asc_7BA524
lea edx, [esp+10h]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_405520
mov eax, dword ptr [esp+60h]
movzx edx, word ptr [ebp+80h]
inc eax
mov dword ptr [esp+60h], eax
movzx eax, ax
dec edx
cmp eax, edx
jl L61F7D0
L61F855:
movzx eax, word ptr [esp+60h]
mov ecx, dword ptr [esp+58h]
mov di, word ptr [ebp+eax*2+82h]
mov edx, dword ptr [ecx]
lea esi, [esp+2Ch]
call sub_61EDD0
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+14h]
mov byte ptr [esp+54h], 3
call sub_405620
mov byte ptr [esp+50h], 0
cmp dword ptr [esp+44h], 10h
jb L61F89F
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L61F89F:
mov eax, 1
mov ecx, offset asc_7CD450
lea edx, [esp+10h]
call sub_405520
mov eax, dword ptr [esp+28h]
mov esi, dword ptr [esp+14h]
mov edi, 10h
cmp eax, edi
jnb L61F8C7
lea esi, [esp+14h]
L61F8C7:
mov eax, dword ptr [esp+5Ch]
mov edx, dword ptr [esp+58h]
mov edx, dword ptr [edx]
lea ecx, [esp+60h]
mov dword ptr [esp+60h], eax
call sub_61F920
mov edx, esi
lea ecx, [edx+1]
L61F8E3:
mov bl, byte ptr [edx]
inc edx
test bl, bl
jnz L61F8E3
sub edx, ecx
push edx
push esi
mov ecx, eax
call sub_401B20
cmp dword ptr [esp+28h], edi
pop edi
pop esi
pop ebp
pop ebx
jb L61F90C
mov eax, dword ptr [esp+4h]
push eax
call j__free
add esp, 4
L61F90C:
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret 0Ch
fallback_61F6D0 ENDP

END
