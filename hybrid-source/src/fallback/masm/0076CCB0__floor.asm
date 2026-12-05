; Fallback MASM transcription for 0x0076CCB0 (_floor).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ___libm_error_support:PROC
EXTERN __floor_default:PROC
EXTERN dword_A752C0:DWORD
EXTERN off_7B18B0:DWORD
EXTERN off_7B18C0:DWORD
EXTERN off_7B18D0:DWORD
EXTERN off_7B18E0:DWORD
EXTERN off_7B18F0:DWORD

.code

PUBLIC fallback_76CCB0
fallback_76CCB0 PROC
cmp dword ptr dword_A752C0, 0
jz __floor_default
sub esp, 8
stmxcsr dword ptr [esp+4h]
mov eax, dword ptr [esp+4h]
and eax, 1F80h
cmp eax, 1F80h
jnz L76CCE4
fnstcw word ptr [esp]
mov ax, word ptr [esp]
db 066h, 083h, 0E0h, 07Fh
db 066h, 083h, 0F8h, 07Fh
L76CCE4:
lea esp, [esp+8]
jnz __floor_default
jmp short $+2
movq xmm0, qword ptr [esp+4h]
movapd xmm2, xmmword ptr off_7B18C0
movapd xmm1, xmm0
movapd xmm7, xmm0
psrlq xmm0, 34h
movd eax, xmm0
andpd xmm0, xmmword ptr off_7B18F0
psubd xmm2, xmm0
psrlq xmm1, xmm2
test eax, 800h
jnz L76CD72
cmp eax, 3FFh
jl L76CDAA
psllq xmm1, xmm2
cmp eax, 432h
jg L76CD43
movq qword ptr [esp+4h], xmm1
fld qword ptr [esp+4h]
ret
L76CD43:
ucomisd xmm7, xmm7
jnp L76CD6D
mov edx, 3EDh
sub esp, 10h
mov dword ptr [esp+0Ch], edx
mov edx, esp
add edx, 14h
mov dword ptr [esp+8h], edx
mov dword ptr [esp+4h], edx
mov dword ptr [esp], edx
call ___libm_error_support
add esp, 10h
L76CD6D:
fld qword ptr [esp+4h]
ret
L76CD72:
movq xmm0, qword ptr [esp+4h]
psllq xmm1, xmm2
movapd xmm3, xmm0
cmpltpd xmm0, xmm1
cmp eax, 0BFFh
jl L76CDAD
cmp eax, 0C32h
jg L76CD43
andpd xmm0, xmmword ptr off_7B18B0
subsd xmm1, xmm0
movq qword ptr [esp+4h], xmm1
fld qword ptr [esp+4h]
ret
L76CDAA:
fldz
ret
L76CDAD:
cmpltpd xmm3, xmmword ptr off_7B18E0
orpd xmm3, xmmword ptr off_7B18E0
andpd xmm3, xmmword ptr off_7B18D0
movq qword ptr [esp+4h], xmm3
fld qword ptr [esp+4h]
ret
fallback_76CCB0 ENDP

END
