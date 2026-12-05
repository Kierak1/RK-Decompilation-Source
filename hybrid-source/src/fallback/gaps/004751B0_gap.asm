; Raw MASM transcription for 0x4751B0 (gap_4751B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4751B0
fallback_4751B0 PROC
L4751B0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L4751B0
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [esp+18h]
mov byte ptr [eax], bl
lea esi, [edx+ecx+0E94h]
cmp byte ptr [esp+40h], bl
mov edx, esi
lea eax, [esp+40h]
je L4751DF
L4751D7:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L4751D7
L4751DF:
mov cl, byte ptr [edx]
cmp cl, bl
je L4751F0
L4751E5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L4751E5
L4751F0:
mov edx, dword ptr [esp+1Ch]
mov byte ptr [eax], bl
lea eax, [esp+840h]
mov cl, 69h
fallback_4751B0 ENDP

END
