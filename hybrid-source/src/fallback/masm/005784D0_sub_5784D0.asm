; Fallback MASM transcription for 0x005784D0 (sub_5784D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0563:DWORD
EXTERN aInitialEnergy:BYTE
EXTERN aInitialEnergyR:BYTE
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_7C7B48:DWORD
EXTERN off_7C7B50:DWORD
EXTERN off_7CB39C:DWORD
EXTERN off_7CB3A8:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4054A0:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_596C70:PROC
EXTERN sub_61D350:PROC
EXTERN sub_620090:PROC
EXTERN unk_7CB394:DWORD
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_5784D0
fallback_5784D0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_7A0563
push eax
mov eax, dword ptr [esp+18h]
mov dword ptr fs:[0], esp
push ebx
push ebp
push esi
mov esi, dword ptr [esp+1Ch]
xor ebx, ebx
cmp eax, ebx
push edi
mov edi, ecx
jz L57850A
mov dword ptr [esi+4], offset unk_7CB394
mov dword ptr [esi+304h], offset off_7B7CD4
L57850A:
mov al, byte ptr [edi+632h]
mov edx, dword ptr dword_8F3730
mov edx, dword ptr [edx+488h]
cmp al, 1
setz cl
cmp al, 1
setz al
push ecx
mov cl, byte ptr [esp+28h]
push eax
push edx
xor eax, eax
mov edx, esi
call sub_620090
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7C7B50
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7C7B48
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-78h]
mov dword ptr [eax+esi], ecx
mov dword ptr [esi+3Ch], edi
mov dword ptr [esi+40h], ebx
mov dword ptr [esi+30h], ebx
mov edx, dword ptr dword_815248
or ebp, 0FFFFFFFFh
mov dword ptr [esi+24h], edx
mov eax, dword ptr dword_81524C
mov dword ptr [esi+28h], eax
mov eax, 1
mov dword ptr [esi+2Ch], 80000000h
mov dword ptr [esi+38h], ebx
mov dword ptr [esi+34h], ebx
mov dword ptr [esi+44h], 20h
mov dword ptr [esi+48h], ebx
mov dword ptr [esi+4Ch], eax
mov dword ptr [esi+50h], ebp
mov dword ptr [esi+70h], ebp
mov dword ptr [esi+6Ch], ebp
mov dword ptr [esi+5Ch], ebp
mov dword ptr [esi+74h], ebp
mov dword ptr [esi+58h], ebp
mov dword ptr [esp+18h], ebx
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7CB3A8
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7CB39C
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-300h]
mov dword ptr [eax+esi], ecx
call sub_517FD0
mov dword ptr [esi+84h], eax
mov dword ptr [esi+88h], ebx
mov word ptr [esi+8Eh], 0FFFFh
mov dword ptr [esi+94h], ebx
mov dword ptr [esi+98h], ebx
mov dword ptr [esi+9Ch], ebx
mov dword ptr [esi+0A0h], ebx
mov dword ptr [esi+0B0h], offset unk_7D55BC
mov dword ptr [esi+0D4h], offset off_7B7CD4
mov dword ptr [esi+0B8h], ebx
mov dword ptr [esi+0BCh], ebx
mov dword ptr [esi+0C0h], ebx
mov dword ptr [esi+0C4h], ebx
mov edx, dword ptr [esi+0B0h]
mov dword ptr [esi+0ACh], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+0B0h], offset off_7B8630
mov ecx, dword ptr [esi+0B0h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [eax+esi+0ACh], edx
mov eax, dword ptr [esi+0B0h]
mov dword ptr [esi+0ACh], offset off_7B8E6C
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+0B0h], offset off_7B8E64
mov edx, dword ptr [esi+0B0h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-24h]
mov dword ptr [eax+esi+0ACh], ecx
mov dword ptr [esi+0C8h], ebx
mov byte ptr [esi+0CCh], bl
mov byte ptr [esp+18h], 3
call sub_61D350
mov dword ptr [esi+0DCh], eax
mov dword ptr [esi+0E0h], ebx
mov byte ptr [esp+18h], 4
call sub_596C70
mov dword ptr [esi+104h], eax
mov byte ptr [eax+55h], 1
mov eax, dword ptr [esi+104h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esi+104h]
mov dword ptr [eax], eax
mov eax, dword ptr [esi+104h]
mov dword ptr [eax+8], eax
mov dword ptr [esi+108h], ebx
mov eax, 0Fh
mov dword ptr [esi+294h], eax
mov dword ptr [esi+290h], ebx
mov byte ptr [esi+280h], bl
mov edx, 0FFFFh
mov word ptr [esi+2A0h], dx
mov dword ptr [esi+2A8h], ebx
mov dword ptr [esi+2ACh], ebx
mov dword ptr [esi+2B0h], ebx
mov word ptr [esi+2B6h], dx
mov word ptr [esi+2B8h], dx
mov dword ptr [esi+2BCh], ebp
mov dword ptr [esi+2C0h], ebp
mov dword ptr [esi+2C4h], ebp
mov dword ptr [esi+2E0h], eax
mov dword ptr [esi+2DCh], ebx
mov byte ptr [esi+2CCh], bl
mov dword ptr [esi+2FCh], eax
mov dword ptr [esi+2F8h], ebx
mov byte ptr [esi+2E8h], bl
mov byte ptr [esp+18h], 9
mov dword ptr [esi+7Ch], ebx
mov dword ptr [esi+78h], ebx
mov eax, dword ptr [edi+1FCh]
mov dword ptr [esi+244h], eax
mov ecx, dword ptr [edi+1FCh]
mov dword ptr [esi+250h], ecx
mov eax, dword ptr [edi+20Ch]
mov dword ptr [esi+268h], eax
mov ecx, dword ptr [edi+210h]
mov dword ptr [esi+26Ch], ecx
mov eax, dword ptr [edi+214h]
mov ecx, dword ptr dword_8F3730
mov dword ptr [esi+270h], eax
mov dword ptr [esi+260h], ebx
mov dword ptr [esi+25Ch], ebx
mov dword ptr [esi+29Ch], ebp
mov eax, dword ptr [ecx+44Ch]
mov dword ptr [esi+298h], eax
mov al, 64h
mov byte ptr [esi+238h], al
mov byte ptr [esi+239h], al
mov byte ptr [esi+8Ch], 1
mov byte ptr [esi+23Eh], bl
mov word ptr [esi+278h], bx
mov eax, ebp
mov ecx, 4Bh
lea edi, [esi+10Ch]
rep stosd
lea eax, [esi+0A6h]
xor ecx, ecx
mov word ptr [eax], cx
mov byte ptr [eax+2], cl
mov ecx, dword ptr dword_8F3730
mov dword ptr [esi+274h], ebx
mov byte ptr [esi+23Fh], bl
mov word ptr [esi+240h], dx
mov word ptr [esi+242h], dx
mov byte ptr [esi+0A5h], bl
mov byte ptr [esi+0A4h], bl
mov edx, dword ptr [ecx+44Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
mov dword ptr [esi+0E4h], edx
push 0Eh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aInitialEnergy
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, dword ptr [esi+3Ch]
call sub_56D270
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
mov dword ptr [esi+248h], eax
push 20h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aInitialEnergyR
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, dword ptr [esi+3Ch]
call sub_56D270
mov ecx, dword ptr [esi+3Ch]
mov dword ptr [esi+24Ch], eax
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+44Ch]
xor edx, edx
div dword ptr [ecx+204h]
mov byte ptr [esi+0A9h], bl
mov byte ptr [esi+2B5h], bl
mov dword ptr [esi+254h], eax
mov eax, dword ptr [ecx+810h]
cmp eax, ebx
jnz L5788D2
xor ecx, ecx
jmp L5788DD
L5788D2:
mov ecx, dword ptr [ecx+814h]
sub ecx, eax
sar ecx, 5
L5788DD:
push ebx
lea edx, [esi+2A4h]
call sub_4054A0
mov ecx, dword ptr [esp+10h]
mov byte ptr [esi+2B4h], bl
mov dword ptr [esi+23Ah], 64646464h
mov al, 0FFh
mov byte ptr [esi+0ABh], al
mov byte ptr [esi+0AAh], al
pop edi
mov dword ptr [esi+0E8h], ebx
mov dword ptr [esi+0ECh], ebx
mov dword ptr [esi+0F0h], ebp
mov dword ptr [esi+0F4h], ebx
mov dword ptr [esi+0F8h], ebp
mov dword ptr [esi+0FCh], ebx
mov byte ptr [esi+258h], 7
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 0Ch
fallback_5784D0 ENDP

END
