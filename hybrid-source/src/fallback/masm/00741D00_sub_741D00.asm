; Fallback MASM transcription for 0x00741D00 (sub_741D00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_81E660:DWORD

.code

PUBLIC fallback_741D00
fallback_741D00 PROC
push ebp
mov ebp, esp
sub esp, 4
mov eax, dword ptr [ebp+8h]
mov dword ptr [ebp-4h], eax
db 08Dh, 074h, 026h, 000h
mov eax, dword ptr [ebp+0Ch]
movups xmm0, xmmword ptr [eax]
mov ecx, dword ptr [ebp+10h]
movss xmm1, dword ptr [ecx+8]
mov edx, dword ptr [ebp+14h]
movhps xmm1, qword ptr [ecx]
movss xmm2, dword ptr [edx+8]
movaps xmm4, xmm0
shufps xmm0, xmm0, 4Eh
movaps xmm3, xmm1
shufps xmm4, xmm4, 0FFh
movhps xmm2, qword ptr [edx]
mulps xmm3, xmm0
mulps xmm0, xmm2
movhlps xmm5, xmm3
movhlps xmm6, xmm0
addps xmm3, xmm5
addps xmm0, xmm6
shufps xmm5, xmm3, 55h
shufps xmm6, xmm0, 55h
addss xmm3, xmm5
addss xmm0, xmm6
movss xmm5, xmm3
subss xmm5, xmm0
addss xmm3, xmm4
comiss xmm5, dword ptr dword_81E660
db 00Fh, 084h, 039h, 000h, 000h, 000h
rcpss xmm0, xmm5
movss xmm6, xmm0
addss xmm6, xmm6
mulss xmm5, xmm0
mulss xmm5, xmm0
subss xmm6, xmm5
mulss xmm3, xmm6
shufps xmm3, xmm3, 0
subps xmm2, xmm1
mulps xmm3, xmm2
mov eax, dword ptr [ebp-4h]
addps xmm1, xmm3
movhps qword ptr [eax], xmm1
movss dword ptr [eax+8], xmm1
db 0E9h, 007h, 000h, 000h, 000h
L741DAE:
mov dword ptr [ebp-4h], 0
L741DB5:
mov eax, dword ptr [ebp-4h]
mov esp, ebp
pop ebp
ret 10h
fallback_741D00 ENDP

END
