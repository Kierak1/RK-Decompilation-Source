; Fallback MASM transcription for 0x0076FBB0 (__CIpow).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __CIpow_pentium4:PROC
EXTERN dword_A752C0:DWORD
EXTERN start_1:PROC

.code

PUBLIC fallback_76FBB0
fallback_76FBB0 PROC
cmp dword ptr dword_A752C0, 0
jz L76FBEB
sub esp, 8
stmxcsr dword ptr [esp+4h]
mov eax, dword ptr [esp+4h]
and eax, 1F80h
cmp eax, 1F80h
jnz L76FBE0
fnstcw word ptr [esp]
mov ax, word ptr [esp]
db 066h, 083h, 0E0h, 07Fh
db 066h, 083h, 0F8h, 07Fh
L76FBE0:
lea esp, [esp+8]
jnz L76FBEB
jmp __CIpow_pentium4
L76FBEB:
sub esp, 14h
fxch st(1)
fstp qword ptr [esp]
fst qword ptr [esp+8]
mov eax, dword ptr [esp+0Ch]
call start_1
add esp, 14h
ret
fallback_76FBB0 ENDP

END
