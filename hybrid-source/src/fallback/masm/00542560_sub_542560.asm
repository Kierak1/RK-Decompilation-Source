; Fallback MASM transcription for 0x00542560 (sub_542560).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7398:DWORD
EXTERN byte_9141D0:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_57E320:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_542560
fallback_542560 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A7398
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 38h
push ebp
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov cx, word ptr [ecx]
add edx, 1Ch
test cx, cx
push edi
jz L5425A4
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5425AA
L5425A4:
mov dword ptr [edx], 0
L5425AA:
mov edi, dword ptr [eax]
add edi, 0FFFFFFFCh
mov dword ptr [eax], edi
mov ecx, edi
mov ebp, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
test cx, cx
mov dword ptr [esp+54h], ebp
jz L5425D1
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5425D7
L5425D1:
mov dword ptr [edx], 0
L5425D7:
mov ecx, dword ptr [eax]
add ecx, 0FFFFFFF4h
mov dword ptr [eax], ecx
mov eax, ecx
mov edx, dword ptr [eax]
mov ecx, dword ptr [eax+4]
mov edi, dword ptr [eax+8]
mov al, byte ptr byte_9141D0
test al, al
mov dword ptr [esp+0Ch], edx
mov dword ptr [esp+10h], ecx
jnz $+234
push ebx
mov eax, 1
lea esi, [esp+1Ch]
add ebp, 4
call sub_41EAC0
mov dword ptr [esp+50h], 0
mov ebx, dword ptr [esp+30h]
jmp L542620
db 08Dh, 049h, 000h
L542620:
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [esp+30h]
add eax, edx
cmp ebx, eax
jz L5426A6
mov eax, ebx
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+2Ch]
cmp edx, eax
ja L54264A
sub eax, edx
L54264A:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L5426A0
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L5426A0
mov eax, dword ptr [esi]
push 0
mov ecx, esi
call dword ptr [eax+0F4h]
push 0
push esi
mov ecx, ebp
call sub_57DB50
add esp, 8
test eax, eax
jz L542698
mov edx, dword ptr [esi]
push 0
push eax
mov ecx, esi
call dword ptr [edx+0ECh]
L542698:
push 0
push esi
call sub_57E320
L5426A0:
inc ebx
jmp $-129
L5426A6:
mov dword ptr [esp+50h], 0FFFFFFFFh
mov eax, dword ptr [esp+20h]
mov dword ptr [esp+1Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+20h], offset off_7B8630
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+24h]
mov dword ptr [esp+eax+1Ch], ecx
call sub_5AFA40
mov ebp, dword ptr [esp+58h]
pop ebx
L5426E1:
test ebp, ebp
jz L542715
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L542715
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L54270D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L54270D:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L542715:
test edi, edi
jnz L542734
movzx eax, word ptr [esp+0Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L542748
mov ecx, dword ptr [esp+10h]
lea edi, [ecx+eax]
test edi, edi
jz L542748
L542734:
dec dword ptr [edi+1Ch]
jnz L542748
mov al, byte ptr [edi+20h]
test al, al
jnz L542748
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L542748:
mov ecx, dword ptr [esp+44h]
pop edi
pop esi
xor eax, eax
pop ebp
mov dword ptr fs:[0], ecx
add esp, 44h
ret
fallback_542560 ENDP

END
