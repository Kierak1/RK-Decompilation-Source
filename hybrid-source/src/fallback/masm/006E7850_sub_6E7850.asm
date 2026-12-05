; Fallback MASM transcription for 0x006E7850 (sub_6E7850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN GetDC:DWORD
EXTERN GetDesktopWindow:DWORD
EXTERN GetDeviceCaps:DWORD
EXTERN GetPaletteEntries:DWORD
EXTERN GetSystemPaletteEntries:DWORD
EXTERN ReleaseDC:DWORD
EXTERN off_80A850:DWORD
EXTERN off_A74109:DWORD
EXTERN pPalEntries:DWORD
EXTERN sub_6AB6D0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC

.code

PUBLIC fallback_6E7850
fallback_6E7850 PROC
push esi
mov esi, dword ptr [esp+8h]
test esi, esi
push edi
mov edi, ecx
jz L6E78B8
push 100h
call sub_6AB6D0
test eax, eax
jnz L6E78B8
mov eax, dword ptr [edi+68h]
test eax, eax
jnz L6E78C2
push ebx
push ebp
mov ebp, dword ptr GetDesktopWindow
call ebp
push eax
call dword ptr [GetDC]
mov edi, eax
push 26h
push edi
call dword ptr [GetDeviceCaps]
push offset pPalEntries
push 100h
mov ebx, eax
push 0
shr ebx, 8
push edi
and bl, 1
call dword ptr [GetSystemPaletteEntries]
push edi
call ebp
push eax
call dword ptr [ReleaseDC]
pop ebp
test bl, bl
pop ebx
jnz L6E78D5
L6E78B8:
mov eax, dword ptr off_80A850
pop edi
pop esi
ret 4
L6E78C2:
push offset pPalEntries
push 100h
push 0
push eax
call dword ptr [GetPaletteEntries]
L6E78D5:
push 100h
call sub_6AB6D0
test eax, eax
jnz L6E78B8
mov ecx, dword ptr [esi+4]
test ecx, ecx
jz L6E78B8
call sub_6B4800
mov ecx, offset off_A74109
inc eax
mov edi, 100h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6E7900:
mov dl, byte ptr [ecx+1]
mov byte ptr [eax-1], dl
mov dl, byte ptr [ecx-1]
mov byte ptr [eax+1], dl
mov dl, byte ptr [ecx]
mov byte ptr [eax], dl
add eax, 4
add ecx, 4
dec edi
jnz L6E7900
mov ecx, dword ptr [esi+4]
call sub_6B49E0
pop edi
xor eax, eax
pop esi
ret 4
fallback_6E7850 ENDP

END
