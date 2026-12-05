; Raw MASM transcription for 0x77798E (tail_77798E).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_7778A7:PROC

.code

PUBLIC fallback_77798E
fallback_77798E PROC
db 066h, 081h, 03Ch, 024h, 07Fh, 002h
je L777999
db 0D9h, 02Ch, 024h
L777999:
pop edx
ret
db 066h, 08Bh, 004h, 024h
cmp ax, 27Fh
je L7779C3
and ax, 20h
je L7779C0
wait
fnstsw ax
and ax, 20h
je L7779C0
mov eax, 8h
call sub_7778A7
pop edx
ret
L7779C0:
db 0D9h, 02Ch, 024h
L7779C3:
pop edx
ret
fallback_77798E ENDP

END
