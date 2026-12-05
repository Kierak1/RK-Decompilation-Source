; Raw MASM transcription for 0x475090 (gap_475090).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AA420:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_475090
fallback_475090 PROC
L475090:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L475090
push 2Ch
mov byte ptr [eax], bl
call sub_76B750
mov edx, eax
add esp, 4h
mov dword ptr [esp+10h], edx
cmp edx, ebx
mov dword ptr [esp+41048h], 5h
je L4750DF
push ebx
lea eax, [esp+844h]
push eax
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+104Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4750E1
L4750DF:
xor esi, esi
L4750E1:
mov dword ptr [esp+41048h], 0FFFFFFFFh
fallback_475090 ENDP

END
