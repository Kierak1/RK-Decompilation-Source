; Fallback MASM transcription for 0x0040ADE0 (sub_40ADE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN off_8091D8:DWORD
EXTERN sub_40AFC0:PROC

.code

PUBLIC fallback_40ADE0
fallback_40ADE0 PROC
push esi
mov esi, ecx
push esi
call sub_40AFC0
test byte ptr [esp+8h], 1
jz L40ADF9
push esi
call j__free
add esp, 4
L40ADF9:
mov eax, esi
pop esi
ret 4
db 0CCh
mov eax, dword ptr off_8091D8
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8091D8
db 075h, 009h
lea eax, [ecx-84h]
ret 4
fallback_40ADE0 ENDP

END
