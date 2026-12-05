; Raw MASM transcription for 0x6776FB (gap_6776FB).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_677720:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6776FB
fallback_6776FB PROC
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_677720
test byte ptr [esp+8h], 1h
je L677718
push esi
call sub_76B9B9
add esp, 4h
L677718:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6776FB ENDP

END
