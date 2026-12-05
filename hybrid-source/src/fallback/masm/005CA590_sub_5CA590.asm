; Fallback MASM transcription for 0x005CA590 (sub_5CA590).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN __itoa:PROC
EXTERN _memcpy:PROC
EXTERN a0000:BYTE
EXTERN a1x:BYTE
EXTERN aTga:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN asc_7CF554:BYTE
EXTERN asc_7CF564:BYTE
EXTERN j__atol:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D7C0:DWORD
EXTERN sub_5CA3F0:PROC
EXTERN sub_5CA4F0:PROC
EXTERN sub_6B8340:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_5CA590
fallback_5CA590 PROC
push ebp
mov ebp, esp
mov eax, 1054h
call __alloca_probe
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ebp+1Ch]
mov dword ptr [eax], 0
push esi
push edi
mov edi, dword ptr [ebp+18h]
mov dword ptr [ecx], 0
mov byte ptr [edx], 0
mov cl, byte ptr [edi]
test cl, cl
lea eax, [ebp-854h]
jz L5CA5DB
mov edx, edi
mov esi, eax
sub edx, esi
db 08Dh, 064h, 024h, 000h
L5CA5D0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L5CA5D0
L5CA5DB:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-854h]
test cl, cl
mov edx, offset asc_7CF564
lea eax, [ebp-854h]
jz L5CA5FB
L5CA5F3:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CA5F3
L5CA5FB:
mov cl, 3Fh
db 08Dh, 049h, 000h
L5CA600:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CA600
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-854h]
test cl, cl
mov edx, offset aTga
lea eax, [ebp-854h]
jz L5CA62A
L5CA622:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CA622
L5CA62A:
mov cl, 2Eh
db 08Dh, 064h, 024h, 000h
L5CA630:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CA630
mov esi, dword ptr [ebp+14h]
mov byte ptr [eax], cl
lea eax, [ebp-14h]
push esi
push eax
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L5CABFF
push ebx
jmp L5CA660
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CA660:
mov edx, dword ptr [ebp-4h]
lea eax, [ebp-854h]
call sub_5CA3F0
test al, al
jz L5CA688
mov ebx, dword ptr [ebp-4h]
lea eax, [ebp-854h]
call sub_5CA4F0
test al, al
jnz L5CA829
L5CA688:
lea ecx, [ebp-14h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L5CA660
lea eax, [ebp-14h]
push eax
call dword ptr [off_80D7B4]
mov ecx, dword ptr [ebp+1Ch]
mov al, byte ptr [ecx]
add esp, 4
test al, al
jnz L5CA848
mov cl, byte ptr [edi]
test cl, cl
lea eax, [ebp-854h]
jz L5CA6D0
mov edx, edi
mov edi, eax
sub edx, edi
L5CA6C5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L5CA6C5
L5CA6D0:
mov byte ptr [eax], 0
mov eax, offset a1x
lea ecx, [ebp-854h]
call sub_6B8340
mov eax, offset aTga
lea ecx, [ebp-854h]
call sub_6B8340
lea edx, [ebp-14h]
push esi
push edx
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L5CABFE
mov edx, dword ptr [ebp-4h]
lea eax, [ebp-854h]
call sub_5CA3F0
test al, al
jnz L5CA747
jmp L5CA720
db 08Dh, 049h, 000h
L5CA720:
lea eax, [ebp-14h]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jnz L5CA834
mov edx, dword ptr [ebp-4h]
lea eax, [ebp-854h]
call sub_5CA3F0
test al, al
jz L5CA720
L5CA747:
lea edx, [ebp-54h]
mov dword ptr [ebp-1Ch], 4
mov dword ptr [ebp-20h], edx
L5CA754:
mov ecx, dword ptr [ebp-4h]
mov dl, byte ptr [ecx]
xor eax, eax
test dl, dl
jz L5CA769
nop
L5CA760:
mov dl, byte ptr [eax+ecx+1]
inc eax
test dl, dl
jnz L5CA760
L5CA769:
lea eax, [eax+ecx-8]
mov dword ptr [ebp-18h], eax
mov ecx, dword ptr [ebp-1Ch]
or ecx, ecx
jz L5CA7C7
mov edi, dword ptr [ebp-20h]
mov esi, dword ptr [ebp-18h]
cld
cmp ecx, 8
jbe L5CA7C5
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L5CA7A0
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L5CA7A0
dec ecx
mov dl, 3
L5CA7A0:
test esi, 2
jz L5CA7BD
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L5CA7BD
dec ecx
add dl, 4
L5CA7BD:
rep movsd
or dl, dl
jz L5CA7C7
mov cl, dl
L5CA7C5:
rep movsb
L5CA7C7:
lea ecx, [ebp-54h]
push ecx
mov byte ptr [ebp-50h], 0
call j__atol
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [ecx]
mov edi, dword ptr [ebp+10h]
mov word ptr [edi+edx*2], ax
mov ebx, dword ptr [ecx]
lea eax, [ebp-14h]
inc ebx
push eax
mov dword ptr [ecx], ebx
call dword ptr [off_80D7B0]
add esp, 8
test eax, eax
jnz L5CA84B
jmp L5CA800
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5CA800:
mov edx, dword ptr [ebp-4h]
lea eax, [ebp-854h]
call sub_5CA3F0
test al, al
jnz L5CA754
lea ecx, [ebp-14h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L5CA800
jmp L5CA84B
L5CA829:
mov edx, dword ptr [ebp+1Ch]
mov byte ptr [edx], 1
jmp L5CA747
L5CA834:
lea ecx, [ebp-14h]
push ecx
call dword ptr [off_80D7B4]
add esp, 4
pop ebx
pop edi
pop esi
mov esp, ebp
pop ebp
ret
L5CA848:
mov edi, dword ptr [ebp+10h]
L5CA84B:
lea edx, [ebp-14h]
push edx
call dword ptr [off_80D7B4]
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+1Ch]
mov dword ptr [eax], 1
mov al, byte ptr [ecx]
add esp, 4
test al, al
jnz L5CABB6
mov edx, dword ptr [ebp+0Ch]
cmp dword ptr [edx], 0
jz L5CABB6
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5CA880:
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ecx]
push 0Ah
lea eax, [ebp-54h]
push eax
inc edx
push edx
call __itoa
mov edx, dword ptr [ebp+18h]
mov cl, byte ptr [edx]
add esp, 0Ch
test cl, cl
lea eax, [ebp-854h]
jz L5CA8B3
mov esi, eax
sub edx, esi
L5CA8A8:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L5CA8A8
L5CA8B3:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-854h]
test cl, cl
lea edx, [ebp-54h]
lea eax, [ebp-854h]
jz L5CA8D8
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CA8D0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CA8D0
L5CA8D8:
mov cl, byte ptr [ebp-54h]
test cl, cl
jz L5CA8EB
nop
L5CA8E0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CA8E0
L5CA8EB:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-854h]
test cl, cl
mov edx, offset asc_7CF554
lea eax, [ebp-854h]
jz L5CA90B
L5CA903:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CA903
L5CA90B:
mov cl, 78h
db 08Dh, 049h, 000h
L5CA910:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CA910
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-854h]
test cl, cl
mov edx, offset aTga
lea eax, [ebp-854h]
jz L5CA93A
L5CA932:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CA932
L5CA93A:
mov cl, 2Eh
db 08Dh, 064h, 024h, 000h
L5CA940:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CA940
mov byte ptr [eax], cl
mov eax, dword ptr [ebp+14h]
push eax
lea ecx, [ebp-14h]
push ecx
call dword ptr [off_80D7AC]
mov esi, eax
add esp, 8
test esi, esi
jnz L5CA995
jmp L5CA970
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L5CA970:
mov edx, dword ptr [ebp-4h]
lea eax, [ebp-854h]
call sub_5CA3F0
test al, al
jnz L5CA995
lea edx, [ebp-14h]
push edx
call dword ptr [off_80D7B0]
mov esi, eax
add esp, 4
test esi, esi
jz L5CA970
L5CA995:
lea eax, [ebp-14h]
push eax
call dword ptr [off_80D7B4]
add esp, 4
test esi, esi
jnz L5CABB6
mov eax, dword ptr [ebp+8h]
inc dword ptr [eax]
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ecx]
xor ebx, ebx
test eax, eax
jle L5CABAA
mov edi, edi
L5CA9C0:
mov edx, dword ptr [ebp+14h]
mov cl, byte ptr [edx]
test cl, cl
lea eax, [ebp-1054h]
jz L5CA9DE
mov esi, eax
sub edx, esi
L5CA9D3:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L5CA9D3
L5CA9DE:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-1054h]
test cl, cl
mov edx, offset word_7B9630
lea eax, [ebp-1054h]
jz L5CA9FE
L5CA9F6:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CA9F6
L5CA9FE:
mov cl, 2Fh
L5CAA00:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CAA00
mov edx, dword ptr [ebp+18h]
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-1054h]
test cl, cl
lea eax, [ebp-1054h]
jz L5CAA28
L5CAA20:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CAA20
L5CAA28:
mov cl, byte ptr [edx]
test cl, cl
jz L5CAA3B
mov edi, edi
L5CAA30:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CAA30
L5CAA3B:
mov byte ptr [eax], 0
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax]
push 0Ah
lea edx, [ebp-54h]
push edx
push ecx
call __itoa
mov cl, byte ptr [ebp-1054h]
add esp, 0Ch
test cl, cl
lea edx, [ebp-54h]
lea eax, [ebp-1054h]
jz L5CAA6D
L5CAA65:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CAA65
L5CAA6D:
mov cl, byte ptr [ebp-54h]
test cl, cl
jz L5CAA7F
L5CAA74:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CAA74
L5CAA7F:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-1054h]
test cl, cl
mov edx, offset asc_7B8C1C
lea eax, [ebp-1054h]
jz L5CAA9F
L5CAA97:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CAA97
L5CAA9F:
mov cl, 78h
L5CAAA1:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CAAA1
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-1054h]
xor eax, eax
test cl, cl
jz L5CAACC
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5CAAC0:
mov dl, byte ptr [ebp+eax-1053h]
inc eax
test dl, dl
jnz L5CAAC0
L5CAACC:
test cl, cl
lea esi, [ebp+eax-1054h]
mov edx, offset a0000
lea eax, [ebp-1054h]
jz L5CAAEA
L5CAAE2:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CAAE2
L5CAAEA:
mov cl, 30h
db 08Dh, 064h, 024h, 000h
L5CAAF0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CAAF0
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-1054h]
test cl, cl
mov edx, offset aTga
lea eax, [ebp-1054h]
jz L5CAB1A
L5CAB12:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L5CAB12
L5CAB1A:
mov cl, 2Eh
db 08Dh, 064h, 024h, 000h
L5CAB20:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L5CAB20
mov byte ptr [eax], cl
movzx eax, word ptr [edi+ebx*2]
push 0Ah
lea edx, [ebp-54h]
push edx
push eax
call __itoa
mov cl, byte ptr [ebp-54h]
add esp, 0Ch
xor eax, eax
test cl, cl
jz L5CAB59
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CAB50:
mov cl, byte ptr [ebp+eax-53h]
inc eax
test cl, cl
jnz L5CAB50
L5CAB59:
sub esi, eax
add esi, 4
test eax, eax
mov ecx, esi
jz L5CAB78
lea edx, [ebp-54h]
cmp edx, ecx
jz L5CAB78
push eax
mov eax, edx
push eax
push ecx
call _memcpy
add esp, 0Ch
L5CAB78:
lea ecx, [ebp-1054h]
push ecx
call dword ptr [off_80D7C0]
mov ecx, dword ptr [ebp+0Ch]
add esp, 4
test al, al
jnz L5CAB9F
mov edx, dword ptr [ecx]
dec edx
mov dword ptr [ecx], edx
mov eax, edx
mov dx, word ptr [edi+eax*2]
mov word ptr [edi+ebx*2], dx
dec ebx
L5CAB9F:
mov eax, dword ptr [ecx]
inc ebx
cmp ebx, eax
jl L5CA9C0
L5CABAA:
mov eax, dword ptr [ebp+0Ch]
cmp dword ptr [eax], 0
jnz L5CA880
L5CABB6:
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [ecx]
dec edx
test edx, edx
jle L5CABFE
mov ebx, 1
mov esi, edi
L5CABC7:
mov ecx, dword ptr [ebp+0Ch]
cmp ebx, dword ptr [ecx]
mov eax, ebx
jge L5CABED
L5CABD0:
mov cx, word ptr [edi+eax*2]
mov dx, word ptr [esi]
cmp dx, cx
jbe L5CABE3
mov word ptr [esi], cx
mov word ptr [edi+eax*2], dx
L5CABE3:
mov edx, dword ptr [ebp+0Ch]
mov ecx, dword ptr [edx]
inc eax
cmp eax, ecx
jl L5CABD0
L5CABED:
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [eax]
inc ebx
add esi, 2
dec ecx
lea edx, [ebx-1]
cmp edx, ecx
jl L5CABC7
L5CABFE:
pop ebx
L5CABFF:
pop edi
pop esi
mov esp, ebp
pop ebp
ret
fallback_5CA590 ENDP

END
