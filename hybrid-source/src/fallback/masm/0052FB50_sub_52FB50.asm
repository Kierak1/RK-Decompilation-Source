; Fallback MASM transcription for 0x0052FB50 (sub_52FB50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DA48:DWORD
EXTERN dword_8F3768:DWORD
EXTERN sub_448610:PROC
EXTERN sub_52FA60:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_52FB50
fallback_52FB50 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79DA48
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 40h
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
mov esi, dword ptr [ebp+10h]
xor eax, eax
push edi
mov edi, dword ptr [ebp+0Ch]
mov dword ptr [ebx+10h], edi
mov dword ptr [ebx+14h], esi
mov dword ptr [esp+38h], eax
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], eax
mov dword ptr [esp+44h], eax
mov dword ptr [esp+54h], eax
mov eax, dword ptr dword_8F3768
cmp edi, dword ptr [eax+0F0h]
jl $+379
cmp edi, dword ptr [eax+0F8h]
jg $+367
cmp esi, dword ptr [eax+0F4h]
jl $+355
cmp esi, dword ptr [eax+0FCh]
jg $+343
lea eax, [ebp+0Ch]
push eax
lea eax, [esp+38h]
call sub_448610
mov eax, dword ptr [ebx+4]
mov edx, dword ptr [eax+8]
shr esi, 5
imul esi, dword ptr [eax+18h]
mov ecx, edi
shr ecx, 0Ah
add esi, ecx
shr edi, 5
and edi, 1Fh
mov ecx, edi
mov edi, dword ptr [edx+esi*4]
mov eax, 1
shl eax, cl
lea esi, [edx+esi*4]
mov ecx, eax
not ecx
and ecx, edi
or ecx, eax
mov dword ptr [esi], ecx
mov eax, dword ptr [ebx+18h]
mov ebx, dword ptr [esp+44h]
test ebx, ebx
jz $+264
jmp L52FC20
L52FC1C:
mov eax, dword ptr [esp+10h]
L52FC20:
mov edx, eax
dec eax
test edx, edx
mov dword ptr [esp+10h], eax
jz $+243
test ebx, ebx
jz $+235
mov dword ptr [esp+0Ch], ebx
jmp L52FC40
db 08Dh, 049h, 000h
L52FC40:
mov edx, dword ptr [esp+40h]
mov eax, edx
shr eax, 1
lea ecx, [eax+eax]
mov esi, ecx
mov ecx, edx
sub ecx, esi
mov esi, dword ptr [esp+3Ch]
cmp esi, eax
ja L52FC5B
sub eax, esi
L52FC5B:
mov esi, dword ptr [esp+38h]
mov eax, dword ptr [esi+eax*4]
mov esi, dword ptr [eax+ecx*8]
mov edi, dword ptr [eax+ecx*8+4]
xor eax, eax
cmp ebx, eax
jz L52FC8D
mov ecx, dword ptr [esp+3Ch]
inc edx
add ecx, ecx
cmp ecx, edx
mov dword ptr [esp+40h], edx
ja L52FC82
mov dword ptr [esp+40h], eax
L52FC82:
dec ebx
mov dword ptr [esp+44h], ebx
jnz L52FC8D
mov dword ptr [esp+40h], eax
L52FC8D:
mov ecx, dword ptr [ebp+8h]
lea eax, [esp+34h]
push eax
lea edx, [edi-20h]
push ecx
lea ebx, [esp+1Ch]
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+20h], edx
call sub_52FA60
mov ecx, dword ptr [ebp+8h]
lea eax, [esp+34h]
push eax
lea edx, [esi-20h]
push ecx
lea ebx, [esp+24h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], edi
call sub_52FA60
mov ecx, dword ptr [ebp+8h]
lea eax, [esp+34h]
push eax
lea edx, [esi+20h]
push ecx
lea ebx, [esp+2Ch]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], edi
call sub_52FA60
mov eax, dword ptr [ebp+8h]
lea edx, [esp+34h]
push edx
add edi, 20h
push eax
lea ebx, [esp+34h]
mov dword ptr [esp+34h], esi
mov dword ptr [esp+38h], edi
call sub_52FA60
mov eax, dword ptr [esp+0Ch]
mov ebx, dword ptr [esp+44h]
dec eax
mov dword ptr [esp+0Ch], eax
jnz $-206
test ebx, ebx
jnz $-250
L52FD1C:
lea esi, [esp+34h]
call sub_5AFA40
mov ecx, dword ptr [esp+4Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 0Ch
fallback_52FB50 ENDP

END
