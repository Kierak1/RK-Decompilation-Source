; Fallback MASM transcription for 0x006BFC50 (sub_6BFC50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BFC50
fallback_6BFC50 PROC
push esi
push edi
mov edi, ecx
mov esi, dword ptr [edi+8]
test esi, esi
db 074h, 013h
db 0EBh, 003h
fallback_6BFC50 ENDP

END
