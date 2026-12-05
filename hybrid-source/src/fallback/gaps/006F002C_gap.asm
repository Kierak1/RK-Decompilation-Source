; Raw MASM transcription for 0x6F002C (gap_6F002C).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_402970:PROC
EXTERN sub_6EB3B0:PROC

.code

PUBLIC fallback_6F002C
fallback_6F002C PROC
mov dword ptr [eax+1C4h], ebp
mov dword ptr [ebp+2D8h], 2h
cmp dword ptr [ebp+15Ch], edi
db 072h, 049h
mov ecx, dword ptr [ebp+148h]
db 0EBh, 047h
sub esp, 1Ch
mov edi, 7D8748h
mov esi, esp
mov dword ptr [esp+2Ch], esp
call sub_402970
push 7h
push ebp
call sub_6EB3B0
fallback_6F002C ENDP

END
