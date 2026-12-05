; Raw MASM transcription for 0x7A8140 (gap_7A8140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN unk_81EBC8:DWORD

.code

PUBLIC fallback_7A8140
fallback_7A8140 PROC
push edi
mov ecx, 40h
xor eax, eax
mov edi, offset unk_81EBC8
rep stosd
pop edi
L7A8150:
movzx ecx, byte ptr [eax+809128h]
mov byte ptr [ecx+81EBC8h], al
inc eax
cmp eax, 40h
jb L7A8150
ret
fallback_7A8140 ENDP

END
