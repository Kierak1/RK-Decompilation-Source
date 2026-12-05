; Fallback MASM transcription for 0x006B3640 (sub_6B3640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6B3FAC:BYTE
EXTERN jpt_6B3676:DWORD
EXTERN off_80D898:DWORD

.code

PUBLIC fallback_6B3640
fallback_6B3640 PROC
push ebp
mov ebp, esp
mov eax, dword ptr [ebp+0Ch]
test eax, eax
push ebx
push esi
push edi
jnz L6B365D
mov eax, dword ptr [ebp+14h]
mov dword ptr [eax], 0
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
L6B365D:
movzx eax, byte ptr [ebp+18h]
add eax, 0FFFFFF5Fh
cmp eax, 24h
db 00Fh, 087h, 0F3h, 008h, 000h, 000h
movzx ecx, byte_6B3FAC[eax]
jmp dword ptr jpt_6B3676[ecx*4]
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B368D:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B36AD
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B368D
jmp L6B3703
L6B36AD:
add cx, 8004h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 16h
jnz L6B36D1
and eax, 200000h
shr eax, 15h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B368D
jmp L6B3703
L6B36D1:
and eax, 200000h
shr eax, 16h
jnb L6B36E5
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
inc edi
L6B36E5:
inc eax
L6B36E6:
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-3FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B36E6
cmp esi, ebp
jl L6B368D
L6B3703:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3725:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3745
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3725
jmp L6B379B
L6B3745:
add cx, 0A005h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 16h
jnz L6B3769
and eax, 300000h
shr eax, 14h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3725
jmp L6B379B
L6B3769:
and eax, 300000h
shr eax, 15h
jnb L6B377D
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
inc edi
L6B377D:
inc eax
L6B377E:
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-3FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B377E
cmp esi, ebp
jl L6B3725
L6B379B:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B37BD:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B37DD
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B37BD
jmp L6B3833
L6B37DD:
add cx, 0C006h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 16h
jnz L6B3801
and eax, 380000h
shr eax, 13h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B37BD
jmp L6B3833
L6B3801:
and eax, 380000h
shr eax, 14h
jnb L6B3815
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
inc edi
L6B3815:
inc eax
L6B3816:
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-3FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3816
cmp esi, ebp
jl L6B37BD
L6B3833:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3855:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3875
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3855
jmp L6B38CB
L6B3875:
add cx, 0E007h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 16h
jnz L6B3899
and eax, 3C0000h
shr eax, 12h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3855
jmp L6B38CB
L6B3899:
and eax, 3C0000h
shr eax, 13h
jnb L6B38AD
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
inc edi
L6B38AD:
inc eax
L6B38AE:
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-3FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B38AE
cmp esi, ebp
jl L6B3855
L6B38CB:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B38ED:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B390D
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B38ED
jmp L6B3962
L6B390D:
add cx, 0
adc esi, 2
and cl, 7
mov ebx, eax
shr ebx, 16h
jnz L6B3930
and eax, 3E0000h
shr eax, 11h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B38ED
jmp L6B3962
L6B3930:
and eax, 3E0000h
shr eax, 12h
jnb L6B3944
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
inc edi
L6B3944:
inc eax
L6B3945:
mov dl, byte ptr [edi+ebx-400h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-3FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3945
cmp esi, ebp
jl L6B38ED
L6B3962:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3984:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B39A4
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3984
jmp L6B39FA
L6B39A4:
add cx, 0A005h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 15h
jnz L6B39C8
and eax, 100000h
shr eax, 14h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3984
jmp L6B39FA
L6B39C8:
and eax, 100000h
shr eax, 15h
jnb L6B39DC
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
inc edi
L6B39DC:
inc eax
L6B39DD:
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-7FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B39DD
cmp esi, ebp
jl L6B3984
L6B39FA:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3A1C:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3A3C
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3A1C
jmp L6B3A92
L6B3A3C:
add cx, 0C006h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 15h
jnz L6B3A60
and eax, 180000h
shr eax, 13h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3A1C
jmp L6B3A92
L6B3A60:
and eax, 180000h
shr eax, 14h
jnb L6B3A74
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
inc edi
L6B3A74:
inc eax
L6B3A75:
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-7FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3A75
cmp esi, ebp
jl L6B3A1C
L6B3A92:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3AB4:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3AD4
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3AB4
jmp L6B3B2A
L6B3AD4:
add cx, 0E007h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 15h
jnz L6B3AF8
and eax, 1C0000h
shr eax, 12h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3AB4
jmp L6B3B2A
L6B3AF8:
and eax, 1C0000h
shr eax, 13h
jnb L6B3B0C
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
inc edi
L6B3B0C:
inc eax
L6B3B0D:
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-7FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3B0D
cmp esi, ebp
jl L6B3AB4
L6B3B2A:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3B4C:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3B6C
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3B4C
jmp L6B3BC1
L6B3B6C:
add cx, 0
adc esi, 2
and cl, 7
mov ebx, eax
shr ebx, 15h
jnz L6B3B8F
and eax, 1E0000h
shr eax, 11h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3B4C
jmp L6B3BC1
L6B3B8F:
and eax, 1E0000h
shr eax, 12h
jnb L6B3BA3
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
inc edi
L6B3BA3:
inc eax
L6B3BA4:
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-7FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3BA4
cmp esi, ebp
jl L6B3B4C
L6B3BC1:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3BE3:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3C03
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3BE3
jmp L6B3C59
L6B3C03:
add cx, 2001h
adc esi, 2
and cl, 7
mov ebx, eax
shr ebx, 15h
jnz L6B3C27
and eax, 1F0000h
shr eax, 10h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3BE3
jmp L6B3C59
L6B3C27:
and eax, 1F0000h
shr eax, 11h
jnb L6B3C3B
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
inc edi
L6B3C3B:
inc eax
L6B3C3C:
mov dl, byte ptr [edi+ebx-800h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-7FFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3C3C
cmp esi, ebp
jl L6B3BE3
L6B3C59:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3C7B:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3C9B
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3C7B
jmp L6B3CF1
L6B3C9B:
add cx, 0C006h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 14h
jnz L6B3CBF
and eax, 80000h
shr eax, 13h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3C7B
jmp L6B3CF1
L6B3CBF:
and eax, 80000h
shr eax, 14h
jnb L6B3CD3
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
inc edi
L6B3CD3:
inc eax
L6B3CD4:
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-0FFFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3CD4
cmp esi, ebp
jl L6B3C7B
L6B3CF1:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3D13:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3D33
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3D13
jmp L6B3D89
L6B3D33:
add cx, 0E007h
adc esi, 1
and cl, 7
mov ebx, eax
shr ebx, 14h
jnz L6B3D57
and eax, 0C0000h
shr eax, 12h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3D13
jmp L6B3D89
L6B3D57:
and eax, 0C0000h
shr eax, 13h
jnb L6B3D6B
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
inc edi
L6B3D6B:
inc eax
L6B3D6C:
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-0FFFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3D6C
cmp esi, ebp
jl L6B3D13
L6B3D89:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3DAB:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3DCB
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3DAB
jmp L6B3E20
L6B3DCB:
add cx, 0
adc esi, 2
and cl, 7
mov ebx, eax
shr ebx, 14h
jnz L6B3DEE
and eax, 0E0000h
shr eax, 11h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3DAB
jmp L6B3E20
L6B3DEE:
and eax, 0E0000h
shr eax, 12h
jnb L6B3E02
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
inc edi
L6B3E02:
inc eax
L6B3E03:
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-0FFFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3E03
cmp esi, ebp
jl L6B3DAB
L6B3E20:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3E42:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3E62
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3E42
jmp L6B3EB8
L6B3E62:
add cx, 2001h
adc esi, 2
and cl, 7
mov ebx, eax
shr ebx, 14h
jnz L6B3E86
and eax, 0F0000h
shr eax, 10h
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3E42
jmp L6B3EB8
L6B3E86:
and eax, 0F0000h
shr eax, 11h
jnb L6B3E9A
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
inc edi
L6B3E9A:
inc eax
L6B3E9B:
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-0FFFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3E9B
cmp esi, ebp
jl L6B3E42
L6B3EB8:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp+10h]
xor ecx, ecx
push ebp
mov ebp, dword ptr [ebp+0Ch]
lea ebp, [ebp+esi-1]
L6B3EDA:
mov eax, dword ptr [esi]
bswap eax
shl eax, cl
shl eax, 1
jnb L6B3EFA
add cx, 2001h
adc esi, 1
and cl, 7
bswap eax
mov byte ptr [edi], al
inc edi
cmp esi, ebp
jl L6B3EDA
jmp L6B3F50
L6B3EFA:
add cx, 4002h
adc esi, 2
and cl, 7
mov ebx, eax
shr ebx, 14h
jnz L6B3F1E
and eax, 0F8000h
shr eax, 0Fh
lea edi, [edi+eax+2]
cmp esi, ebp
jl L6B3EDA
jmp L6B3F50
L6B3F1E:
and eax, 0F8000h
shr eax, 10h
jnb L6B3F32
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
inc edi
L6B3F32:
inc eax
L6B3F33:
mov dl, byte ptr [edi+ebx-1000h]
mov byte ptr [edi], dl
mov dl, byte ptr [edi+ebx-0FFFh]
mov byte ptr [edi+1], dl
add edi, 2
dec eax
jnz L6B3F33
cmp esi, ebp
jl L6B3EDA
L6B3F50:
pop ebp
mov esi, dword ptr [ebp+10h]
sub edi, esi
mov esi, dword ptr [ebp+14h]
mov dword ptr [esi], edi
xor eax, eax
pop edi
pop esi
pop ebx
pop ebp
ret
L6B3F62:
mov eax, dword ptr off_80D898
pop edi
pop esi
pop ebx
pop ebp
ret
fallback_6B3640 ENDP

END
