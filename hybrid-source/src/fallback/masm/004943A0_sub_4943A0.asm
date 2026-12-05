; Fallback MASM transcription for 0x004943A0 (sub_4943A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41A1E0:PROC
EXTERN sub_494820:PROC
EXTERN sub_4949C0:PROC

.code

PUBLIC fallback_4943A0
fallback_4943A0 PROC
sub esp, 0Ch
push ebx
push ebp
mov ebp, dword ptr [esp+1Ch]
push esi
mov esi, dword ptr [esp+24h]
mov eax, esi
sub eax, ebp
sar eax, 5
cdq
sub eax, edx
mov ebx, eax
sar ebx, 1
push edi
lea eax, [esi-20h]
shl ebx, 5
push eax
add ebx, ebp
push ebx
push ebp
call sub_494820
add esp, 0Ch
cmp ebp, ebx
lea edi, [ebx+20h]
mov dword ptr [esp+10h], edi
jnb L494433
lea esi, [ebx-0Ch]
mov edi, edi
L4943E0:
cmp dword ptr [esi+24h], 10h
mov ecx, dword ptr [esi+20h]
jb L4943EE
mov eax, dword ptr [esi+10h]
jmp L4943F1
L4943EE:
lea eax, [esi+10h]
L4943F1:
push ecx
push eax
mov eax, dword ptr [esi]
push 0
lea ecx, [esi-14h]
call sub_41A1E0
test eax, eax
jl L49442F
cmp dword ptr [esi+4], 10h
mov ecx, dword ptr [esi]
jb L494410
mov eax, dword ptr [esi-10h]
jmp L494413
L494410:
lea eax, [esi-10h]
L494413:
push ecx
push eax
mov eax, dword ptr [esi+20h]
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jl L49442F
sub ebx, 20h
sub esi, 20h
cmp ebp, ebx
jb L4943E0
L49442F:
mov esi, dword ptr [esp+28h]
L494433:
cmp edi, esi
jnb L494496
jmp L494440
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L494440:
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [ebx+14h]
mov ebp, 10h
cmp eax, ebp
jb L494454
mov eax, dword ptr [ebx+4]
jmp L494457
L494454:
lea eax, [ebx+4]
L494457:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L494492
cmp dword ptr [edi+18h], ebp
mov ecx, dword ptr [edi+14h]
jb L494476
mov eax, dword ptr [edi+4]
jmp L494479
L494476:
lea eax, [edi+4]
L494479:
push ecx
push eax
mov eax, dword ptr [ebx+14h]
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jl L494492
add edi, 20h
cmp edi, esi
jb L494440
L494492:
mov dword ptr [esp+10h], edi
L494496:
mov eax, ebx
mov ebp, edi
mov dword ptr [esp+14h], eax
mov edi, edi
L4944A0:
cmp ebp, dword ptr [esp+28h]
jnb L494520
jmp L4944B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4944B0:
mov eax, dword ptr [ebp+18h]
mov ecx, dword ptr [ebp+14h]
mov esi, 10h
cmp eax, esi
jb L4944C4
mov eax, dword ptr [ebp+4]
jmp L4944C7
L4944C4:
lea eax, [ebp+4]
L4944C7:
push ecx
push eax
mov eax, dword ptr [ebx+14h]
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jl L494511
cmp dword ptr [ebx+18h], esi
mov ecx, dword ptr [ebx+14h]
jb L4944E6
mov eax, dword ptr [ebx+4]
jmp L4944E9
L4944E6:
lea eax, [ebx+4]
L4944E9:
push ecx
push eax
mov eax, dword ptr [ebp+14h]
push 0
mov ecx, ebp
call sub_41A1E0
test eax, eax
jl L49451C
mov eax, edi
add edi, 20h
mov dword ptr [esp+10h], edi
mov esi, ebp
mov edi, eax
call sub_4949C0
mov edi, dword ptr [esp+10h]
L494511:
mov eax, dword ptr [esp+28h]
add ebp, 20h
cmp ebp, eax
jb L4944B0
L49451C:
mov eax, dword ptr [esp+14h]
L494520:
cmp eax, dword ptr [esp+24h]
jbe L4945B0
lea esi, [eax-0Ch]
mov dword ptr [esp+18h], esi
L494531:
cmp dword ptr [ebx+18h], 10h
mov ecx, dword ptr [ebx+14h]
jb L49453F
mov eax, dword ptr [ebx+4]
jmp L494542
L49453F:
lea eax, [ebx+4]
L494542:
push ecx
push eax
mov eax, dword ptr [esi]
lea edi, [esi-14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L494588
cmp dword ptr [esi+4], 10h
mov eax, dword ptr [esi]
jb L494563
mov esi, dword ptr [esi-10h]
jmp L494566
L494563:
add esi, 0FFFFFFF0h
L494566:
push eax
mov eax, dword ptr [ebx+14h]
push esi
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jl L4945A2
sub ebx, 20h
mov esi, edi
mov edi, ebx
call sub_4949C0
mov esi, dword ptr [esp+18h]
L494588:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+24h]
sub eax, 20h
sub esi, 20h
cmp ecx, eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], esi
jb L494531
L4945A2:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+24h]
mov edi, dword ptr [esp+10h]
cmp eax, ecx
L4945B0:
jnz L4945F0
cmp ebp, dword ptr [esp+28h]
jz L494647
cmp edi, ebp
jz L4945CD
mov esi, edi
mov edi, ebx
call sub_4949C0
mov edi, dword ptr [esp+10h]
L4945CD:
add edi, 20h
mov dword ptr [esp+10h], edi
mov esi, ebp
mov edi, ebx
add ebp, 20h
add ebx, 20h
call sub_4949C0
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [esp+14h]
jmp L4944A0
L4945F0:
mov ecx, dword ptr [esp+28h]
sub eax, 20h
cmp ebp, ecx
mov dword ptr [esp+14h], eax
jnz L49462E
sub ebx, 20h
cmp eax, ebx
jz L494613
mov esi, ebx
mov edi, eax
call sub_4949C0
mov edi, dword ptr [esp+10h]
L494613:
sub edi, 20h
mov esi, edi
mov dword ptr [esp+10h], edi
mov edi, ebx
call sub_4949C0
mov eax, dword ptr [esp+14h]
mov edi, esi
jmp L4944A0
L49462E:
mov edi, ebp
mov esi, eax
add ebp, 20h
call sub_4949C0
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [esp+14h]
jmp L4944A0
L494647:
mov eax, dword ptr [esp+20h]
mov dword ptr [eax+4], edi
pop edi
pop esi
pop ebp
mov dword ptr [eax], ebx
pop ebx
add esp, 0Ch
ret
fallback_4943A0 ENDP

END
