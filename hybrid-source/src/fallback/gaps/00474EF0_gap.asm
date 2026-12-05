; Raw MASM transcription for 0x474EF0 (gap_474EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AA420:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_474EF0
fallback_474EF0 PROC
L474EF0:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1h]
inc eax
cmp cl, bl
jne L474EF0
mov byte ptr [eax], bl
mov eax, esi
lea ecx, [esp+840h]
call sub_6B8340
mov eax, 7BD538h
lea ecx, [esp+840h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4h
mov dword ptr [esp+10h], edx
cmp edx, ebx
mov dword ptr [esp+41048h], 4h
je L474F5E
push ebx
lea eax, [esp+844h]
push eax
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+104Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L474F60
L474F5E:
xor esi, esi
L474F60:
mov dword ptr [esp+41048h], 0FFFFFFFFh
db 0EBh, 003h
fallback_474EF0 ENDP

END
