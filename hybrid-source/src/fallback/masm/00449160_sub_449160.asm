; Fallback MASM transcription for 0x00449160 (sub_449160).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3730:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_7BA848:DWORD
EXTERN off_7BA850:DWORD
EXTERN off_7BAC68:DWORD
EXTERN off_7BAC70:DWORD
EXTERN off_7C3904:DWORD
EXTERN off_7D27F8:DWORD
EXTERN unk_7BAC60:DWORD
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_449160
fallback_449160 PROC
push ebx
push ebp
push esi
xor ecx, ecx
cmp edx, ecx
push edi
mov edi, offset off_7B7CD4
jz L44917C
mov dword ptr [eax+4], offset unk_7BAC60
mov dword ptr [eax+0DCh], edi
L44917C:
mov edx, dword ptr dword_8F3730
mov ebx, dword ptr [edx+488h]
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8638
mov edx, dword ptr [edx+4]
mov esi, offset off_7B8630
mov dword ptr [edx+eax+4], esi
mov edx, dword ptr [eax+4]
mov edx, dword ptr [edx+4]
lea ebp, [edx-8]
mov dword ptr [edx+eax], ebp
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7BA850
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+4], offset off_7BA848
mov edx, dword ptr [eax+4]
mov edx, dword ptr [edx+4]
lea ebp, [edx-0Ch]
mov dword ptr [edx+eax], ebp
mov edx, 0FFFFh
mov word ptr [eax+8], dx
mov word ptr [eax+8], dx
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7D27F8
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+4], offset off_7C3904
mov edx, dword ptr [eax+4]
mov edx, dword ptr [edx+4]
lea ebp, [edx-1Ch]
mov dword ptr [edx+eax], ebp
mov edx, dword ptr [eax+4]
mov dword ptr [eax+18h], ebx
mov dword ptr [eax+0Ch], ecx
mov dword ptr [eax+14h], ecx
mov dword ptr [eax+10h], ecx
mov dword ptr [eax], offset off_7BAC70
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+4], offset off_7BAC68
mov edx, dword ptr [eax+4]
mov edx, dword ptr [edx+4]
lea ebx, [edx-0D8h]
mov dword ptr [edx+eax], ebx
mov edx, dword ptr [esp+14h]
mov edx, dword ptr [edx]
mov dword ptr [eax+1Ch], edx
mov dword ptr [eax+24h], offset unk_7D55BC
mov dword ptr [eax+48h], edi
mov dword ptr [eax+2Ch], ecx
mov dword ptr [eax+30h], ecx
mov dword ptr [eax+34h], ecx
mov dword ptr [eax+38h], ecx
mov edx, dword ptr [eax+24h]
mov ebx, offset off_7B8638
mov dword ptr [eax+20h], ebx
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+24h], esi
mov edx, dword ptr [eax+24h]
mov edx, dword ptr [edx+4]
lea ebp, [edx-8]
mov dword ptr [edx+eax+20h], ebp
mov edx, dword ptr [eax+24h]
mov dword ptr [eax+20h], offset off_7B8E6C
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+24h], offset off_7B8E64
mov edx, dword ptr [eax+24h]
mov edx, dword ptr [edx+4]
lea ebp, [edx-24h]
mov dword ptr [edx+eax+20h], ebp
mov dword ptr [eax+3Ch], ecx
mov byte ptr [eax+40h], cl
mov dword ptr [eax+50h], offset unk_7D55BC
mov dword ptr [eax+74h], edi
mov dword ptr [eax+58h], ecx
mov dword ptr [eax+5Ch], ecx
mov dword ptr [eax+60h], ecx
mov dword ptr [eax+64h], ecx
mov edx, dword ptr [eax+50h]
mov dword ptr [eax+4Ch], ebx
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+50h], esi
mov edx, dword ptr [eax+50h]
mov edx, dword ptr [edx+4]
lea ebp, [edx-8]
mov dword ptr [edx+eax+4Ch], ebp
mov edx, dword ptr [eax+50h]
mov dword ptr [eax+4Ch], offset off_7B8E6C
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+50h], offset off_7B8E64
mov edx, dword ptr [eax+50h]
mov edx, dword ptr [edx+4]
lea ebp, [edx-24h]
mov dword ptr [edx+eax+4Ch], ebp
mov dword ptr [eax+68h], ecx
mov byte ptr [eax+6Ch], cl
mov dword ptr [eax+7Ch], offset unk_7D55BC
mov dword ptr [eax+0A0h], edi
mov dword ptr [eax+84h], ecx
mov dword ptr [eax+88h], ecx
mov dword ptr [eax+8Ch], ecx
mov dword ptr [eax+90h], ecx
mov edx, dword ptr [eax+7Ch]
mov dword ptr [eax+78h], ebx
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+7Ch], esi
mov edx, dword ptr [eax+7Ch]
mov edx, dword ptr [edx+4]
lea ebp, [edx-8]
mov dword ptr [edx+eax+78h], ebp
mov edx, dword ptr [eax+7Ch]
mov dword ptr [eax+78h], offset off_7B8E6C
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+7Ch], offset off_7B8E64
mov edx, dword ptr [eax+7Ch]
mov edx, dword ptr [edx+4]
lea ebp, [edx-24h]
mov dword ptr [edx+eax+78h], ebp
mov dword ptr [eax+94h], ecx
mov byte ptr [eax+98h], cl
mov dword ptr [eax+0A8h], offset unk_7D55BC
mov dword ptr [eax+0CCh], edi
mov dword ptr [eax+0B0h], ecx
mov dword ptr [eax+0B4h], ecx
mov dword ptr [eax+0B8h], ecx
mov dword ptr [eax+0BCh], ecx
mov edx, dword ptr [eax+0A8h]
mov dword ptr [eax+0A4h], ebx
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+0A8h], esi
mov edx, dword ptr [eax+0A8h]
mov edx, dword ptr [edx+4]
lea esi, [edx-8]
mov dword ptr [edx+eax+0A4h], esi
mov edx, dword ptr [eax+0A8h]
mov dword ptr [eax+0A4h], offset off_7B8E6C
mov edx, dword ptr [edx+4]
mov dword ptr [edx+eax+0A8h], offset off_7B8E64
mov edx, dword ptr [eax+0A8h]
mov edx, dword ptr [edx+4]
lea esi, [edx-24h]
mov dword ptr [edx+eax+0A4h], esi
pop edi
pop esi
mov dword ptr [eax+0C0h], ecx
mov byte ptr [eax+0C4h], cl
pop ebp
mov word ptr [eax+0D4h], 0FFFFh
mov dword ptr [eax+0D0h], ecx
pop ebx
ret 4
fallback_449160 ENDP

END
