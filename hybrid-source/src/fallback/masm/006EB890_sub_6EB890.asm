; Fallback MASM transcription for 0x006EB890 (sub_6EB890).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79BCA2:DWORD
EXTERN jpt_6EB8D3:DWORD
EXTERN ntohs:DWORD
EXTERN sub_401FC0:PROC
EXTERN sub_402140:PROC
EXTERN sub_6EA6D0:PROC
EXTERN sub_6EAB10:PROC
EXTERN sub_6EBF00:PROC
EXTERN sub_6EBF80:PROC
EXTERN sub_6EC4B0:PROC
EXTERN sub_6EDEC0:PROC

.code

PUBLIC fallback_6EB890
fallback_6EB890 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79BCA2
push eax
mov eax, dword ptr [esp+18h]
mov dword ptr fs:[0], esp
sub esp, 718h
push ebp
mov ebp, dword ptr [esp+72Ch]
push esi
mov esi, ecx
mov dword ptr [esi+478h], eax
mov eax, dword ptr [esp+734h]
dec eax
cmp eax, 3
ja $+495
push ebx
push edi
jmp dword ptr jpt_6EB8D3[eax*4]
lea ebx, [esi+2ACh]
call sub_6EC4B0
jmp $+467
lea ecx, [esp+3A4h]
push ecx
mov ecx, ebp
call sub_6EA6D0
lea edx, [esp+278h]
mov dword ptr [esp+730h], 0
push edx
lea ebx, [esp+3A8h]
mov dword ptr [esp+278h], ebp
call sub_402140
lea eax, [esi+2ACh]
lea ebx, [esp+274h]
mov byte ptr [esp+730h], 1
call sub_6EBF00
lea esi, [esp+278h]
call sub_401FC0
lea esi, [esp+3A4h]
call sub_401FC0
jmp $+359
mov edi, dword ptr [ebp+0]
xor eax, eax
mov ax, word ptr [ebp+4]
push eax
call dword ptr [ntohs]
mov ecx, dword ptr [esi+2B4h]
mov edx, dword ptr [esi+2B0h]
movzx eax, ax
push eax
push edi
push ecx
push edx
lea edi, [esp+20h]
call sub_6EDEC0
mov eax, dword ptr [esi+2B4h]
mov edi, dword ptr [esp+20h]
add esp, 10h
cmp edi, eax
jz L6EBA06
mov ecx, dword ptr [edi+12Ch]
lea edx, [esp+5FCh]
mov dword ptr [esp+10h], ecx
push edx
mov ecx, ebp
call sub_6EA6D0
lea ecx, [esp+18h]
mov dword ptr [esp+730h], 2
push ecx
mov ebx, eax
mov dword ptr [esp+18h], ebp
call sub_402140
mov byte ptr [esp+730h], 3
mov edx, dword ptr [esp+14h]
lea eax, [esp+18h]
push eax
lea ebx, [edi+4]
mov dword ptr [edi], edx
call sub_6EAB10
lea esi, [esp+18h]
call sub_401FC0
lea esi, [esp+5FCh]
call sub_401FC0
mov ecx, dword ptr [esp+10h]
mov dword ptr [edi+12Ch], ecx
jmp $+183
L6EBA06:
lea edx, [esp+4D0h]
push edx
mov ecx, ebp
call sub_6EA6D0
lea ecx, [esp+148h]
mov dword ptr [esp+730h], 4
push ecx
mov ebx, eax
mov dword ptr [esp+148h], ebp
call sub_402140
lea eax, [esi+2ACh]
lea ebx, [esp+144h]
mov byte ptr [esp+730h], 5
call sub_6EBF00
lea esi, [esp+148h]
call sub_401FC0
lea esi, [esp+4D0h]
call sub_401FC0
jmp L6EBAB8
mov edi, dword ptr [ebp+0]
xor edx, edx
mov dx, word ptr [ebp+4]
push edx
call dword ptr [ntohs]
mov ecx, dword ptr [esi+2B4h]
mov edx, dword ptr [esi+2B0h]
movzx eax, ax
push eax
push edi
push ecx
push edx
lea edi, [esp+20h]
call sub_6EDEC0
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esi+2B4h]
add esp, 10h
cmp eax, ecx
jz L6EBAB8
push eax
lea eax, [esp+14h]
push eax
lea ebx, [esi+2ACh]
call sub_6EBF80
L6EBAB8:
pop edi
pop ebx
L6EBABA:
mov ecx, dword ptr [esp+720h]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 724h
ret 0Ch
fallback_6EB890 ENDP

END
