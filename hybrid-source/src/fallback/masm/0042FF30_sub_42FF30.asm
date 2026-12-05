; Fallback MASM transcription for 0x0042FF30 (sub_42FF30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_42FF30
fallback_42FF30 PROC
push ebx
push esi
mov esi, ecx
mov ecx, dword ptr [esp+0Ch]
push edi
mov edi, eax
lea eax, [esi+esi+2]
cmp eax, edi
mov ebx, esi
jge L42FF71
push ebp
jmp L42FF50
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L42FF50:
mov dx, word ptr [ecx+eax*2]
cmp dx, word ptr [ecx+eax*2-2]
jnb L42FF5C
dec eax
L42FF5C:
lea edx, [eax+eax]
mov bp, word ptr [edx+ecx]
mov word ptr [ecx+esi*2], bp
mov esi, eax
lea eax, [edx+2]
cmp eax, edi
jl L42FF50
pop ebp
L42FF71:
jnz L42FF7F
mov ax, word ptr [ecx+edi*2-2]
mov word ptr [ecx+esi*2], ax
lea esi, [edi-1]
L42FF7F:
mov di, word ptr [esp+14h]
lea eax, [esi-1]
cdq
sub eax, edx
sar eax, 1
cmp ebx, esi
jge L42FFAA
L42FF90:
cmp word ptr [ecx+eax*2], di
jnb L42FFAA
mov dx, word ptr [ecx+eax*2]
mov word ptr [ecx+esi*2], dx
mov esi, eax
dec eax
cdq
sub eax, edx
sar eax, 1
cmp ebx, esi
jl L42FF90
L42FFAA:
mov word ptr [ecx+esi*2], di
pop edi
pop esi
pop ebx
ret
fallback_42FF30 ENDP

END
