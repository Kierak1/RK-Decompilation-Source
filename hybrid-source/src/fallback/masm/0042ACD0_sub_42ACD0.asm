; Fallback MASM transcription for 0x0042ACD0 (sub_42ACD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_540C60:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_42ACD0
fallback_42ACD0 PROC
sub esp, 0Ch
push ebx
push esi
mov esi, dword ptr [esp+18h]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L42ACFD
lea edi, [eax+ecx]
test edi, edi
jnz L42AD5C
L42ACFD:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L42AD19
push 0
mov ecx, 1
call sub_41BB70
jmp L42AD1B
L42AD19:
xor eax, eax
L42AD1B:
mov ebx, dword ptr [eax+1Ch]
xor ecx, ecx
inc ebx
mov dword ptr [eax+1Ch], ebx
mov edi, dword ptr [esi]
mov word ptr [esp+0Ch], 0FFFFh
mov edx, dword ptr [esp+0Ch]
mov dword ptr [edi], edx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz $+206
mov edx, ecx
sub edx, eax
jmp $+198
L42AD5C:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L42AD78
push 0
mov ecx, 1
call sub_41BB70
jmp L42AD7A
L42AD78:
xor eax, eax
L42AD7A:
xor ecx, ecx
test eax, eax
push ebp
mov word ptr [esp+10h], 0FFFFh
mov ebp, dword ptr [esp+10h]
mov dword ptr [esp+14h], ecx
mov ebx, eax
jnz L42ADA7
movzx eax, bp
mov eax, dword_895128[eax*4]
test eax, eax
jz L42ADA5
lea ebx, [ecx+eax]
jmp L42ADA7
L42ADA5:
xor ebx, ebx
L42ADA7:
lea eax, [edi+24h]
test eax, eax
jz L42ADB3
add eax, 8
jmp L42ADB5
L42ADB3:
xor eax, eax
L42ADB5:
test ebx, ebx
jz L42ADBE
lea edi, [ebx+8]
jmp L42ADC0
L42ADBE:
xor edi, edi
L42ADC0:
call sub_42EA00
test ebx, ebx
jnz L42ADE2
movzx ecx, bp
mov eax, dword_895128[ecx*4]
test eax, eax
jz L42ADE0
mov edx, dword ptr [esp+14h]
lea ebx, [edx+eax]
jmp L42ADE2
L42ADE0:
xor ebx, ebx
L42ADE2:
mov eax, ebx
call sub_540C60
mov eax, dword ptr [ebx+1Ch]
mov ecx, dword ptr [esp+14h]
inc eax
mov dword ptr [ebx+1Ch], eax
mov eax, dword ptr [esi]
mov dword ptr [eax], ebp
mov dword ptr [eax+4], ecx
mov dword ptr [eax+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
pop ebp
jz L42AE1B
mov edx, ecx
sub edx, eax
jmp L42AE1D
L42AE1B:
xor edx, edx
L42AE1D:
mov word ptr [ecx+2], 17h
mov word ptr [ecx], dx
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_42ACD0 ENDP

END
