; Fallback MASM transcription for 0x00694210 (sub_694210).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Prof_Scope:PROC
EXTERN aDefault:BYTE
EXTERN dword_8E50C0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903B7C:DWORD
EXTERN hwnd:DWORD
EXTERN sub_524C10:PROC
EXTERN sub_5B68D0:PROC
EXTERN sub_5BA080:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_694A90:PROC
EXTERN sub_695BB0:PROC
EXTERN sub_6D09C0:PROC

.code

PUBLIC fallback_694210
fallback_694210 PROC
sub esp, 24h
push ebx
mov eax, ecx
mov ecx, dword ptr [esp+2Ch]
cmp ecx, 111h
push esi
push edi
ja $+520
jz $+228
mov edx, ecx
sub edx, 2
jz $+170
sub edx, 0FFh
jnz $+499
mov edi, dword ptr dword_90383C
mov cl, byte ptr [edi+58h]
test cl, cl
jnz $+621
mov ecx, dword ptr [esp+38h]
movsx edx, word ptr [ecx]
movsx ecx, word ptr [ecx+2]
mov dword ptr [esp+14h], ecx
lea ecx, [esp+10h]
mov dword ptr [esp+10h], edx
call sub_694A90
test al, al
jz $+585
mov eax, ecx
mov ecx, dword ptr dword_903B7C
lea esi, [esp+20h]
call sub_695BB0
mov edx, dword ptr [eax]
mov dword ptr [esp+10h], edx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+14h], eax
mov eax, dword ptr [edi+168h]
test eax, eax
jz $+541
mov ecx, dword ptr [eax+18h]
mov al, byte ptr [ecx+311h]
test al, al
jz $+524
lea eax, [esp+38h]
push eax
lea ecx, [esp+14h]
push ecx
mov word ptr [esp+40h], 0FFFFh
mov edx, dword ptr [edi]
push 101h
mov ecx, edi
call dword ptr [edx+0Ch]
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
L6942DD:
mov edx, dword ptr dword_8E50C0
push edx
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+6484h]
mov edx, dword ptr [ecx]
push offset hwnd
call dword ptr [edx+1Ch]
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
L69430C:
mov edi, dword ptr dword_90383C
mov cl, byte ptr [edi+58h]
test cl, cl
jnz $+422
mov ecx, dword ptr [esp+38h]
movsx edx, word ptr [ecx]
movsx ecx, word ptr [ecx+2]
mov dword ptr [esp+14h], ecx
lea ecx, [esp+10h]
mov dword ptr [esp+10h], edx
call sub_694A90
test al, al
jz $+386
mov ecx, dword ptr dword_903B7C
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [ecx+6Ch]
imul eax, edx
cdq
idiv dword ptr [ecx+74h]
mov esi, dword ptr [esp+14h]
mov ebx, eax
mov eax, dword ptr [ecx+70h]
imul eax, esi
cdq
idiv dword ptr [ecx+78h]
mov dword ptr [esp+10h], ebx
mov esi, eax
mov dword ptr [esp+14h], esi
mov eax, dword ptr [edi+164h]
test eax, eax
jz L6943AA
mov eax, edi
call sub_5B68D0
test al, al
jnz L6943AA
lea eax, [esp+34h]
push eax
lea ecx, [esp+14h]
push ecx
mov word ptr [esp+3Ch], 0FFFFh
mov edx, dword ptr [edi]
push 111h
mov ecx, edi
call dword ptr [edx+0Ch]
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
L6943AA:
mov eax, dword ptr [edi+168h]
test eax, eax
jz L6943C1
mov edx, dword ptr [eax+18h]
mov al, byte ptr [edx+311h]
test al, al
jnz L694404
L6943C1:
mov eax, dword ptr dword_8F3768
mov ecx, dword ptr [eax+110h]
push ebx
add ecx, 834h
mov eax, esi
mov dword ptr [esp+1Ch], ebx
call sub_524C10
imul esi, 0B5h
mov edi, dword ptr dword_903A84
sar esi, 8
sub esi, eax
push 0
lea eax, [esp+1Ch]
mov dword ptr [esp+20h], esi
call sub_5E8970
mov edi, dword ptr dword_90383C
L694404:
lea eax, [esp+0Ch]
push eax
lea ecx, [esp+14h]
push ecx
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [edi]
push 111h
mov ecx, edi
call dword ptr [edx+0Ch]
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
L69442A:
cmp ecx, 121h
jz L694448
L694432:
mov edx, dword ptr [esp+38h]
push edx
push ecx
mov ecx, eax
call sub_6D09C0
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
L694448:
mov edi, dword ptr dword_90383C
mov cl, byte ptr [edi+58h]
test cl, cl
jnz L6944BD
mov ecx, dword ptr [esp+38h]
movsx edx, word ptr [ecx]
movsx ecx, word ptr [ecx+2]
mov dword ptr [esp+14h], ecx
lea ecx, [esp+10h]
mov dword ptr [esp+10h], edx
call sub_694A90
test al, al
jz L6944BD
mov eax, dword ptr [edi+164h]
test eax, eax
jz L694491
push 0
mov ecx, edi
call sub_5BA080
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
L694491:
mov ecx, dword ptr dword_903B7C
lea edx, [esp+0Eh]
mov word ptr [esp+0Eh], 0FFFFh
mov ebx, dword ptr [edi]
push edx
lea eax, [esp+14h]
lea esi, [esp+2Ch]
call sub_695BB0
push eax
push 121h
mov ecx, edi
call dword ptr [ebx+0Ch]
L6944BD:
pop edi
pop esi
pop ebx
add esp, 24h
ret 8
fallback_694210 ENDP

END
