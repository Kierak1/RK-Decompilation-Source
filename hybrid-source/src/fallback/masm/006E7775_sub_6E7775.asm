; Fallback MASM transcription for 0x006E7775 (sub_6E7775).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CreatePalette:DWORD
EXTERN DeleteObject:DWORD
EXTERN GetDC:DWORD
EXTERN GetForegroundWindow:DWORD
EXTERN RealizePalette:DWORD
EXTERN ReleaseDC:DWORD
EXTERN SelectPalette:DWORD
EXTERN UnrealizeObject:DWORD
EXTERN off_A73070:DWORD
EXTERN off_A73075:DWORD
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6C07A0:PROC

.code

PUBLIC fallback_6E7775
fallback_6E7775 PROC
push esi
call sub_6B4800
mov ecx, dword ptr [ebp+8]
xor esi, esi
test ecx, ecx
jbe L6E77C1
mov ecx, offset off_A73075
push ebx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6E7790:
cmp si, 100h
jnb L6E77C0
movzx edx, si
mov bl, byte ptr [eax+edx*4]
lea edx, [eax+edx*4]
mov byte ptr [ecx+1], bl
mov bl, byte ptr [edx+2]
mov byte ptr [ecx-1], bl
mov dl, byte ptr [edx+1]
mov byte ptr [ecx], dl
inc esi
mov byte ptr [ecx+2], 0
mov ebx, dword ptr [ebp+8]
movzx edx, si
add ecx, 4
cmp edx, ebx
jb L6E7790
L6E77C0:
pop ebx
L6E77C1:
mov ecx, dword ptr [ebp+4]
call sub_6B49E0
mov eax, dword ptr [edi+68h]
test eax, eax
jz L6E77E1
push eax
call dword ptr [UnrealizeObject]
mov eax, dword ptr [edi+68h]
push eax
call dword ptr [DeleteObject]
L6E77E1:
push offset off_A73070
call dword ptr [CreatePalette]
mov ecx, dword ptr [edi+60h]
test ecx, ecx
mov dword ptr [edi+68h], eax
jz L6E7834
test eax, eax
jz L6E7834
push ecx
call dword ptr [GetDC]
mov ecx, dword ptr [edi+68h]
push 0
mov esi, eax
push ecx
push esi
call dword ptr [SelectPalette]
push esi
call dword ptr [RealizePalette]
mov edx, dword ptr [edi+60h]
push esi
push edx
call dword ptr [ReleaseDC]
call dword ptr [GetForegroundWindow]
cmp eax, dword ptr [edi+60h]
setz al
mov byte ptr [edi+144h], al
L6E7834:
push 0FFFFFFFFh
push 0
push 0
push ebp
mov ecx, edi
call sub_6C07A0
pop esi
pop edi
pop ebp
ret 10h
fallback_6E7775 ENDP

END
