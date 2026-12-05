; Fallback MASM transcription for 0x005F0FC0 (sub_5F0FC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CE28:DWORD
EXTERN __ftol2:PROC
EXTERN flt_7E4244:DWORD
EXTERN flt_7E4358:DWORD
EXTERN j__free:PROC
EXTERN sub_5F0ED0:PROC
EXTERN sub_5F2660:PROC
EXTERN sub_5F28C0:PROC
EXTERN sub_5F5930:PROC
EXTERN sub_600080:PROC

.code

PUBLIC fallback_5F0FC0
fallback_5F0FC0 PROC
push 0FFFFFFFFh
push offset SEH_79CE28
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
push edi
xor edi, edi
mov ebp, ecx
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], edi
mov ebx, dword ptr [esp+44h]
lea eax, [esp+24h]
push eax
mov eax, ebx
mov dword ptr [esp+40h], edi
call sub_600080
mov eax, dword ptr [esp+2Ch]
add esp, 4
cmp eax, edi
jz $+256
push esi
mov esi, dword ptr [esp+30h]
sub esi, eax
sar esi, 3
cmp esi, edi
mov dword ptr [esp+18h], esi
jz $+224
mov eax, dword ptr [ebp+0A4h]
imul eax, esi
shr eax, 2
call sub_5F0ED0
cmp eax, edi
mov dword ptr [esp+14h], eax
mov dword ptr [esp+48h], edi
jle $+187
jmp L5F1050
L5F1047:
mov esi, dword ptr [esp+18h]
jmp L5F1050
db 08Dh, 049h, 000h
L5F1050:
push ebx
mov eax, ebp
call sub_5F2660
fld dword ptr [ebp+0ACh]
fadd dword ptr flt_7E4244
mov edi, eax
fmul dword ptr flt_7E4358
fdivr dword ptr [ebx+1Ch]
call __ftol2
imul eax, dword ptr [esp+14h]
add eax, dword ptr [esp+48h]
xor edx, edx
div esi
mov ecx, dword ptr [esp+2Ch]
push 3F4CCCCDh
lea esi, [esp+20h]
lea eax, [ecx+edx*8]
mov dx, word ptr [eax]
mov ax, word ptr [eax+4]
mov word ptr [esp+16h], ax
mov eax, dword ptr [ebx+50h]
lea ecx, [esp+14h]
mov word ptr [esp+14h], dx
call sub_5F5930
fld dword ptr [eax]
fsub dword ptr [ebx+30h]
lea ecx, [edi+14h]
fstp dword ptr [edi+8]
fld dword ptr [eax+4]
fsub dword ptr [ebx+34h]
fstp dword ptr [edi+0Ch]
fld dword ptr [eax+8]
fsub dword ptr [ebx+38h]
fstp dword ptr [edi+10h]
mov edx, dword ptr [edi+8]
mov eax, dword ptr [edi+0Ch]
mov dword ptr [ecx], edx
mov edx, dword ptr [edi+10h]
mov dword ptr [ecx+4], eax
mov eax, edi
mov edi, ebp
mov dword ptr [ecx+8], edx
call sub_5F28C0
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [esp+14h]
inc eax
cmp eax, ecx
mov dword ptr [esp+48h], eax
jl $-173
L5F10FA:
mov eax, dword ptr [esp+2Ch]
L5F10FE:
push eax
call j__free
add esp, 4
pop esi
L5F1108:
mov ecx, dword ptr [esp+34h]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 34h
ret 4
fallback_5F0FC0 ENDP

END
