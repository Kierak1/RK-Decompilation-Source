; Fallback MASM transcription for 0x005ABAA0 (sub_5ABAA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D8C8:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_5AB6C0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5ABAA0
fallback_5ABAA0 PROC
push 0FFFFFFFFh
push offset SEH_79D8C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
push edi
mov esi, dword ptr [esp+30h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ebp, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esi], eax
mov dword ptr [esp+18h], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr dword_903AC8
mov dword ptr [esp+30h], edx
jz L5ABB15
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L5ABB18
L5ABB15:
mov dword ptr [ecx+1Ch], ebx
L5ABB18:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [esi], ecx
mov edi, dword ptr [eax]
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5ABB3E
push ebx
mov ecx, 1
call sub_41BB70
mov ebx, eax
L5ABB3E:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset hwnd
mov byte ptr [ecx+4], 0
call sub_401B20
mov ecx, dword ptr [esp+4Ch]
mov dword ptr [esp+44h], 0
mov edx, dword ptr [esp+38h]
mov eax, dword ptr [esp+34h]
push ebp
push edx
push eax
push ecx
lea ebp, [edi+4]
sub esp, 1Ch
mov ecx, esp
mov eax, ebp
lea edx, [eax+1]
mov dword ptr [esp+78h], esp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov byte ptr [ecx+4], 0
mov dword ptr [esp+78h], edx
L5ABBA4:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5ABBA4
sub eax, dword ptr [esp+78h]
push eax
push ebp
call sub_401B20
mov ecx, dword ptr [esp+58h]
push ebx
mov dword ptr [esp+74h], 0FFFFFFFFh
call sub_5AB6C0
add esp, 4Ch
test edi, edi
jz L5ABBFF
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L5ABBFF
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5ABBF7
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5ABBF7:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L5ABBFF:
mov ebp, dword ptr [ebx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [ebx+1Ch], ebp
mov edx, dword ptr [esi]
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L5ABC39
mov edx, ecx
sub edx, eax
jmp L5ABC3B
L5ABC39:
xor edx, edx
L5ABC3B:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+20h]
mov dword ptr [edi+1Ch], eax
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1Ch
ret
fallback_5ABAA0 ENDP

END
