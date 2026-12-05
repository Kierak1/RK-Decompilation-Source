; Fallback MASM transcription for 0x006087B0 (sub_6087B0).
.386
.model flat, C
option casemap:none

EXTERN off_7B7CD4:DWORD
EXTERN off_7C6E60:DWORD
EXTERN off_7C6E68:DWORD
EXTERN off_7C6E88:DWORD
EXTERN sub_511B60:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BB338:DWORD
EXTERN unk_7DF4FC:DWORD

.code

PUBLIC fallback_6087B0
fallback_6087B0 PROC
push 13Ch
call sub_76B750
add esp, 4
test eax, eax
jz L60881B
mov dword ptr [eax+4], offset unk_7BB338
mov dword ptr [eax+5Ch], offset unk_7DF4FC
push esi
xor edx, edx
mov dword ptr [eax+138h], offset off_7B7CD4
call sub_511B60
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7C6E88
mov dword ptr [eax+58h], offset off_7C6E68
mov edx, dword ptr [edx+4]
lea ecx, [eax+58h]
mov dword ptr [edx+eax+4], offset off_7C6E60
mov edx, dword ptr [eax+4]
mov edx, dword ptr [edx+4]
lea esi, [edx-134h]
mov dword ptr [edx+eax], esi
mov word ptr [eax+130h], 0FFFFh
mov eax, ecx
pop esi
ret
L60881B:
xor eax, eax
ret
fallback_6087B0 ENDP

END
