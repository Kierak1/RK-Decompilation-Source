; Fallback MASM transcription for 0x0077B28F (___strgtold12).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ___mtold12:PROC
EXTERN ___multtenpow12:PROC
EXTERN _isdigit:PROC
EXTERN byte_8081D0:BYTE
EXTERN dword_8081C8:DWORD
EXTERN jpt_77B2F2:DWORD
EXTERN sub_77521B:PROC

.code

PUBLIC fallback_77B28F
fallback_77B28F PROC
push ebp
mov ebp, esp
sub esp, 5Ch
mov eax, dword ptr dword_8081C8
push ebx
push esi
mov dword ptr [ebp-4h], eax
xor eax, eax
push edi
mov edi, dword ptr [ebp+10h]
lea esi, [ebp-30h]
mov dword ptr [ebp-34h], esi
mov dword ptr [ebp-50h], eax
mov dword ptr [ebp-4Ch], 1
mov dword ptr [ebp-38h], eax
mov dword ptr [ebp-44h], eax
mov dword ptr [ebp-58h], eax
mov dword ptr [ebp-5Ch], eax
mov dword ptr [ebp-54h], eax
mov dword ptr [ebp-3Ch], eax
mov dword ptr [ebp-48h], eax
mov dword ptr [ebp-40h], edi
L77B2CD:
mov cl, byte ptr [edi]
cmp cl, 20h
jz L77B2E3
cmp cl, 9
jz L77B2E3
cmp cl, 0Ah
jz L77B2E3
cmp cl, 0Dh
jnz L77B2E6
L77B2E3:
inc edi
jmp L77B2CD
L77B2E6:
mov bl, byte ptr [edi]
inc edi
cmp eax, 0Bh
ja L77B565
jmp dword ptr jpt_77B2F2[eax*4]
cmp bl, 31h
jl L77B30A
cmp bl, 39h
jg L77B30A
L77B303:
push 3
jmp L77B524
L77B30A:
cmp bl, byte ptr byte_8081D0
jnz L77B319
L77B312:
push 5
jmp L77B55B
L77B319:
movsx eax, bl
sub eax, 2Bh
jz L77B343
dec eax
dec eax
jz L77B337
sub eax, 3
jz L77B3D0
mov dword ptr [ebp-34h], esi
dec edi
jmp L77B4E2
L77B337:
push 2
pop eax
mov dword ptr [ebp-50h], 8000h
jmp L77B2E6
L77B343:
and dword ptr [ebp-50h], 0
push 2
pop eax
jmp L77B2E6
xor eax, eax
inc eax
cmp bl, 31h
mov dword ptr [ebp-44h], eax
jl L77B35C
cmp bl, 39h
jle L77B303
L77B35C:
cmp bl, byte ptr byte_8081D0
jnz L77B36B
L77B364:
push 4
jmp L77B55B
L77B36B:
cmp bl, 2Bh
jz L77B3A5
cmp bl, 2Dh
jz L77B3A5
cmp bl, 30h
jz L77B2E6
L77B37E:
cmp bl, 43h
jle L77B4DE
cmp bl, 45h
jle L77B39E
cmp bl, 63h
jle L77B4DE
cmp bl, 65h
jg L77B4DE
L77B39E:
push 6
jmp L77B55B
L77B3A5:
dec edi
push 0Bh
jmp L77B55B
cmp bl, 31h
jl L77B3BB
cmp bl, 39h
jle L77B303
L77B3BB:
cmp bl, byte ptr byte_8081D0
jz L77B312
cmp bl, 30h
jnz L77B530
L77B3D0:
xor eax, eax
inc eax
jmp L77B2E6
mov dword ptr [ebp-44h], 1
jmp L77B3F8
L77B3E1:
cmp dword ptr [ebp-38h], 19h
jnb L77B3F2
inc dword ptr [ebp-38h]
sub bl, 30h
mov byte ptr [esi], bl
inc esi
jmp L77B3F5
L77B3F2:
inc dword ptr [ebp-3Ch]
L77B3F5:
mov bl, byte ptr [edi]
inc edi
L77B3F8:
movzx eax, bl
push eax
call _isdigit
test eax, eax
pop ecx
jnz L77B3E1
cmp bl, byte ptr byte_8081D0
jnz L77B454
jmp L77B364
xor eax, eax
inc eax
cmp dword ptr [ebp-38h], 0
mov dword ptr [ebp-44h], eax
mov dword ptr [ebp-58h], eax
jnz L77B446
jmp L77B42A
L77B424:
dec dword ptr [ebp-3Ch]
mov bl, byte ptr [edi]
inc edi
L77B42A:
cmp bl, 30h
jz L77B424
jmp L77B446
L77B431:
cmp dword ptr [ebp-38h], 19h
jnb L77B443
inc dword ptr [ebp-38h]
sub bl, 30h
mov byte ptr [esi], bl
inc esi
dec dword ptr [ebp-3Ch]
L77B443:
mov bl, byte ptr [edi]
inc edi
L77B446:
movzx eax, bl
push eax
call _isdigit
test eax, eax
pop ecx
jnz L77B431
L77B454:
cmp bl, 2Bh
jz L77B3A5
cmp bl, 2Dh
jz L77B3A5
jmp L77B37E
movzx eax, bl
push eax
mov dword ptr [ebp-58h], 1
call _isdigit
test eax, eax
pop ecx
jz L77B530
push 4
jmp L77B524
cmp bl, 31h
lea ecx, [edi-2]
mov dword ptr [ebp-40h], ecx
jl L77B49F
cmp bl, 39h
jle L77B522
L77B49F:
movsx eax, bl
sub eax, 2Bh
jz L77B559
dec eax
dec eax
jz L77B54D
sub eax, 3
jnz L77B573
L77B4BC:
push 8
jmp L77B55B
mov dword ptr [ebp-5Ch], 1
jmp L77B4CF
L77B4CC:
mov bl, byte ptr [edi]
inc edi
L77B4CF:
cmp bl, 30h
jz L77B4CC
cmp bl, 31h
jl L77B4DE
cmp bl, 39h
jle L77B522
L77B4DE:
dec edi
L77B4DF:
mov dword ptr [ebp-34h], esi
L77B4E2:
cmp dword ptr [ebp-44h], 0
mov eax, dword ptr [ebp+0Ch]
mov dword ptr [eax], edi
jz L77B641
push 18h
pop eax
cmp dword ptr [ebp-38h], eax
jbe L77B509
cmp byte ptr [ebp-19h], 5
jl L77B502
inc byte ptr [ebp-19h]
L77B502:
dec esi
inc dword ptr [ebp-3Ch]
mov dword ptr [ebp-38h], eax
L77B509:
cmp dword ptr [ebp-38h], 0
jbe L77B668
jmp L77B5DD
cmp bl, 31h
jl L77B52B
cmp bl, 39h
jg L77B52B
L77B522:
push 9
L77B524:
pop eax
dec edi
jmp L77B2E6
L77B52B:
cmp bl, 30h
jz L77B4BC
L77B530:
mov edi, dword ptr [ebp-40h]
jmp L77B4DF
cmp dword ptr [ebp+20h], 0
jz L77B561
movsx eax, bl
sub eax, 2Bh
lea ecx, [edi-1]
mov dword ptr [ebp-40h], ecx
jz L77B559
dec eax
dec eax
jnz L77B573
L77B54D:
or dword ptr [ebp-4Ch], 0FFFFFFFFh
push 7
pop eax
jmp L77B2E6
L77B559:
push 7
L77B55B:
pop eax
jmp L77B2E6
L77B561:
push 0Ah
pop eax
dec edi
L77B565:
cmp eax, 0Ah
jnz L77B2E6
jmp L77B4DF
L77B573:
mov dword ptr [ebp-34h], esi
mov edi, ecx
jmp L77B4E2
mov dword ptr [ebp-34h], esi
mov dword ptr [ebp-5Ch], 1
xor esi, esi
jmp L77B5A0
L77B58B:
movsx ecx, bl
lea eax, [esi+esi*4]
lea esi, [ecx+eax*2-30h]
cmp esi, 1450h
jg L77B5B0
mov bl, byte ptr [edi]
inc edi
L77B5A0:
movzx eax, bl
push eax
call _isdigit
test eax, eax
pop ecx
jnz L77B58B
jmp L77B5B5
L77B5B0:
mov esi, 1451h
L77B5B5:
mov dword ptr [ebp-54h], esi
movzx eax, bl
jmp L77B5C3
L77B5BD:
mov al, byte ptr [edi]
inc edi
movzx eax, al
L77B5C3:
push eax
call _isdigit
test eax, eax
pop ecx
jnz L77B5BD
mov esi, dword ptr [ebp-34h]
dec edi
jmp L77B4E2
L77B5D7:
dec dword ptr [ebp-38h]
inc dword ptr [ebp-3Ch]
L77B5DD:
dec esi
cmp byte ptr [esi], 0
jz L77B5D7
lea eax, [ebp-14h]
push eax
push dword ptr [ebp-38h]
lea eax, [ebp-30h]
push eax
call ___mtold12
mov eax, dword ptr [ebp-54h]
xor ecx, ecx
add esp, 0Ch
cmp dword ptr [ebp-4Ch], ecx
jge L77B602
neg eax
L77B602:
add eax, dword ptr [ebp-3Ch]
cmp dword ptr [ebp-5Ch], ecx
jnz L77B60D
add eax, dword ptr [ebp+18h]
L77B60D:
cmp dword ptr [ebp-58h], ecx
jnz L77B615
sub eax, dword ptr [ebp+1Ch]
L77B615:
cmp eax, 1450h
jg L77B64A
cmp eax, 0FFFFEBB0h
jl L77B661
push dword ptr [ebp+14h]
push eax
lea eax, [ebp-14h]
push eax
call ___multtenpow12
mov edx, dword ptr [ebp-14h]
mov ebx, dword ptr [ebp-12h]
mov esi, dword ptr [ebp-0Eh]
mov eax, dword ptr [ebp-0Ah]
add esp, 0Ch
jmp L77B670
L77B641:
mov dword ptr [ebp-48h], 4
jmp L77B668
L77B64A:
xor ebx, ebx
mov eax, 7FFFh
mov esi, 80000000h
xor edx, edx
mov dword ptr [ebp-48h], 2
jmp L77B670
L77B661:
mov dword ptr [ebp-48h], 1
L77B668:
xor edx, edx
xor eax, eax
xor esi, esi
xor ebx, ebx
L77B670:
mov ecx, dword ptr [ebp+8h]
or eax, dword ptr [ebp-50h]
pop edi
mov dword ptr [ecx+6], esi
mov dword ptr [ecx+2], ebx
mov word ptr [ecx+0Ah], ax
mov eax, dword ptr [ebp-48h]
mov word ptr [ecx], dx
mov ecx, dword ptr [ebp-4h]
pop esi
pop ebx
call sub_77521B
leave
ret
fallback_77B28F ENDP

END
