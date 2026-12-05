; Fallback MASM transcription for 0x00717960 (sub_717960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN aD:BYTE
EXTERN aPublicmask:BYTE
EXTERN sub_714550:PROC

.code

PUBLIC fallback_717960
fallback_717960 PROC
sub esp, 10h
push ebx
push eax
lea ecx, [esp+8h]
push offset aD
push ecx
call _sprintf
mov eax, dword ptr [esi]
lea ebx, [eax+45Ch]
push 0Ch
push esi
mov eax, offset aPublicmask
call sub_714550
add esp, 14h
test eax, eax
jnz L7179B2
lea eax, [esp+4h]
lea edx, [eax+1]
L717997:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L717997
sub eax, edx
push eax
push esi
lea eax, [esp+0Ch]
call sub_714550
add esp, 8
test eax, eax
jnz short $+2
L7179B2:
pop ebx
add esp, 10h
ret
fallback_717960 ENDP

END
