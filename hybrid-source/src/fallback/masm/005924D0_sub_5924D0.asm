; Fallback MASM transcription for 0x005924D0 (sub_5924D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_598220:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5924D0
fallback_5924D0 PROC
sub esp, 24h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+34h]
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
push edi
mov edi, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ebx, dword ptr [eax]
mov eax, dword ptr [eax+4]
push 2Ch
mov dword ptr [esp+18h], eax
call sub_76B750
add esp, 4
test eax, eax
jz L592510
push 0
mov ecx, 1
call sub_41BB70
mov ebp, eax
jmp L592512
L592510:
xor ebp, ebp
L592512:
mov eax, dword ptr [esp+14h]
mov ecx, edi
imul ecx, edi
lea edx, [esp+20h]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+14h], eax
mov eax, dword ptr dword_8F3768
push edx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+14h], ebx
push eax
lea ebx, [esp+18h]
mov dword ptr [esp+28h], 0FFFFFFFFh
mov dword ptr [esp+34h], edi
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+20h], edi
mov dword ptr [esp+24h], ecx
call sub_598220
mov ebx, dword ptr [ebp+1Ch]
xor eax, eax
inc ebx
mov dword ptr [ebp+1Ch], ebx
mov edx, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], ebp
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L592591
mov edx, ecx
sub edx, eax
jmp L592593
L592591:
xor edx, edx
L592593:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 24h
ret
fallback_5924D0 ENDP

END
