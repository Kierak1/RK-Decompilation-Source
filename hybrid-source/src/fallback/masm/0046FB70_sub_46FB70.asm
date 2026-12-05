; Fallback MASM transcription for 0x0046FB70 (sub_46FB70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_46FD80:PROC

.code

PUBLIC fallback_46FB70
fallback_46FB70 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+10h]
push esi
mov esi, dword ptr [esp+10h]
lea edx, [ecx+ecx+2]
cmp edx, ebp
push edi
mov edi, ecx
jge L46FBD6
jmp L46FB90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L46FB90:
mov ebx, edx
shl ebx, 4
lea eax, [edx+0FFFFFFFh]
shl eax, 4
add ebx, esi
mov ebx, dword ptr [ebx]
add eax, esi
cmp ebx, dword ptr [eax]
jge L46FBA9
dec edx
L46FBA9:
mov eax, edx
shl eax, 4
mov ebx, dword ptr [eax+esi]
add eax, esi
shl ecx, 4
add ecx, esi
mov dword ptr [ecx], ebx
mov ebx, dword ptr [eax+4]
mov dword ptr [ecx+4], ebx
mov ebx, dword ptr [eax+8]
mov dword ptr [ecx+8], ebx
mov eax, dword ptr [eax+0Ch]
mov dword ptr [ecx+0Ch], eax
mov ecx, edx
lea edx, [edx+edx+2]
cmp edx, ebp
jl L46FB90
L46FBD6:
jnz L46FC02
lea eax, [ebp+0FFFFFFFh]
shl eax, 4
mov edx, dword ptr [eax+esi]
add eax, esi
shl ecx, 4
add ecx, esi
mov dword ptr [ecx], edx
mov edx, dword ptr [eax+4]
mov dword ptr [ecx+4], edx
mov edx, dword ptr [eax+8]
mov dword ptr [ecx+8], edx
mov eax, dword ptr [eax+0Ch]
mov dword ptr [ecx+0Ch], eax
lea ecx, [ebp-1]
L46FC02:
mov edx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+20h]
sub esp, 10h
mov eax, esp
mov dword ptr [eax], edx
mov edx, dword ptr [esp+34h]
mov dword ptr [eax+4], edx
mov edx, dword ptr [esp+38h]
mov dword ptr [eax+8], edx
mov edx, dword ptr [esp+3Ch]
push esi
mov dword ptr [eax+0Ch], edx
call sub_46FD80
add esp, 18h
pop edi
pop esi
pop ebp
pop ebx
ret
fallback_46FB70 ENDP

END
