; Raw MASM transcription for 0x474FB0 (gap_474FB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_474FB0
fallback_474FB0 PROC
L474FB0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1h]
inc eax
cmp cl, bl
jne L474FB0
mov edx, dword ptr [esp+41050h]
mov esi, dword ptr [edx+64h]
mov byte ptr [eax], bl
cmp byte ptr [esp+40h], bl
mov edx, esi
lea eax, [esp+40h]
je L474FDB
L474FD3:
mov cl, byte ptr [eax+1h]
inc eax
cmp cl, bl
jne L474FD3
L474FDB:
mov cl, byte ptr [edx]
cmp cl, bl
je L474FEC
L474FE1:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L474FE1
L474FEC:
mov byte ptr [eax], bl
cmp byte ptr [esp+40h], bl
mov edx, 7B9630h
lea eax, [esp+40h]
db 074h, 00Bh
fallback_474FB0 ENDP

END
