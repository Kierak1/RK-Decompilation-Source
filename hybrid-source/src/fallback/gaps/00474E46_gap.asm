; Raw MASM transcription for 0x474E46 (gap_474E46).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AA420:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_6B8340:PROC

.code

PUBLIC fallback_474E46
fallback_474E46 PROC
mov dword ptr [esp+41048h], 3h
je L474E76
push ebx
lea eax, [esp+844h]
push eax
lea ecx, [esp+48h]
push ecx
lea ecx, [esp+104Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L474E78
L474E76:
xor esi, esi
L474E78:
mov dword ptr [esp+41048h], 0FFFFFFFFh
L474E83:
call sub_6AA4E0
test al, al
jne L474E83
cmp esi, ebx
je L474E98
mov edx, dword ptr [esi]
push 1h
mov ecx, esi
call dword ptr [edx]
L474E98:
mov edx, dword ptr [esp+14h]
lea eax, [esp+40h]
mov cl, 2Fh
L474EA2:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1h]
inc eax
cmp cl, bl
jne L474EA2
mov byte ptr [eax], bl
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+40h]
call sub_6B8340
mov eax, 7B9630h
lea ecx, [esp+40h]
call sub_6B8340
mov esi, dword ptr [ebp+68h]
mov eax, esi
lea ecx, [esp+40h]
call sub_6B8340
mov eax, 7BD538h
lea ecx, [esp+40h]
call sub_6B8340
lea eax, [esp+840h]
mov cl, 69h
fallback_474E46 ENDP

END
