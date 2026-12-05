; Raw MASM transcription for 0x601780 (tail_601780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B20:PROC

.code

PUBLIC fallback_601780
fallback_601780 PROC
mov eax, edx
push edi
lea edi, [eax+1h]
L601786:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jne L601786
mov ecx, dword ptr [esi+18h]
sub eax, edi
push eax
mov eax, dword ptr [esi+14h]
add eax, ecx
push edx
xor edx, edx
div dword ptr [esi+10h]
mov edi, dword ptr [esi+4h]
mov ecx, edx
imul ecx, ecx, 1Ch
add ecx, edi
call sub_401B20
mov eax, dword ptr [esi+18h]
mov ecx, dword ptr [esi+10h]
cmp eax, ecx
pop edi
jae L6017BD
inc eax
mov dword ptr [esi+18h], eax
ret
L6017BD:
mov eax, dword ptr [esi+14h]
inc eax
xor edx, edx
div ecx
mov dword ptr [esi+14h], edx
ret
fallback_601780 ENDP

END
