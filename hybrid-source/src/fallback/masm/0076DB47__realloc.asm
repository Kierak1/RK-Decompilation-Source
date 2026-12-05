; Fallback MASM transcription for 0x0076DB47 (_realloc).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN HeapAlloc:DWORD
EXTERN HeapReAlloc:DWORD
EXTERN __SEH_epilog:PROC
EXTERN __SEH_prolog:PROC
EXTERN ___sbh_alloc_block:PROC
EXTERN ___sbh_find_block:PROC
EXTERN ___sbh_free_block:PROC
EXTERN ___sbh_resize_block:PROC
EXTERN __callnewh:PROC
EXTERN __lock:PROC
EXTERN __unlock:PROC
EXTERN _free:PROC
EXTERN _malloc:PROC
EXTERN _memcpy_0:PROC
EXTERN dword_81E8A8:DWORD
EXTERN dword_A752D4:DWORD
EXTERN dword_A752E8:DWORD
EXTERN hHeap:DWORD
EXTERN stru_7B1940:DWORD

.code

PUBLIC fallback_76DB47
fallback_76DB47 PROC
push 14h
push offset stru_7B1940
call __SEH_prolog
mov edi, dword ptr [ebp+8h]
xor ebx, ebx
cmp edi, ebx
jnz L76DB6A
push dword ptr [ebp+0Ch]
call _malloc
pop ecx
db 0E9h, 084h, 001h, 000h, 000h
L76DB6A:
mov esi, dword ptr [ebp+0Ch]
cmp esi, ebx
jnz L76DB7D
push edi
call _free
pop ecx
db 0E9h, 06Fh, 001h, 000h, 000h
L76DB7D:
cmp dword ptr dword_A752E8, 3
db 00Fh, 085h, 02Eh, 001h, 000h, 000h
L76DB8A:
mov dword ptr [ebp-1Ch], ebx
cmp esi, 0FFFFFFE0h
db 00Fh, 087h, 0F1h, 000h, 000h, 000h
push 4
call __lock
pop ecx
mov dword ptr [ebp-4h], ebx
push edi
call ___sbh_find_block
pop ecx
mov dword ptr [ebp-20h], eax
cmp eax, ebx
db 00Fh, 084h, 0A4h, 000h, 000h, 000h
cmp esi, dword ptr dword_A752D4
ja L76DC07
push esi
push edi
push eax
call ___sbh_resize_block
add esp, 0Ch
test eax, eax
jz L76DBCF
mov dword ptr [ebp-1Ch], edi
jmp L76DC07
L76DBCF:
push esi
call ___sbh_alloc_block
pop ecx
mov dword ptr [ebp-1Ch], eax
cmp eax, ebx
jz L76DC07
mov eax, dword ptr [edi-4]
dec eax
mov dword ptr [ebp-24h], eax
cmp eax, esi
jb L76DBEA
mov eax, esi
L76DBEA:
push eax
push edi
push dword ptr [ebp-1Ch]
call _memcpy_0
push edi
call ___sbh_find_block
mov dword ptr [ebp-20h], eax
push edi
push eax
call ___sbh_free_block
add esp, 18h
L76DC07:
cmp dword ptr [ebp-1Ch], ebx
jnz L76DC57
cmp esi, ebx
jnz L76DC16
xor esi, esi
inc esi
mov dword ptr [ebp+0Ch], esi
L76DC16:
add esi, 0Fh
and esi, 0FFFFFFF0h
mov dword ptr [ebp+0Ch], esi
push esi
push ebx
push dword ptr hHeap
call dword ptr [HeapAlloc]
mov dword ptr [ebp-1Ch], eax
cmp eax, ebx
jz L76DC57
mov eax, dword ptr [edi-4]
dec eax
mov dword ptr [ebp-24h], eax
cmp eax, esi
jb L76DC41
mov eax, esi
L76DC41:
push eax
push edi
push dword ptr [ebp-1Ch]
call _memcpy_0
push edi
push dword ptr [ebp-20h]
call ___sbh_free_block
add esp, 14h
L76DC57:
or dword ptr [ebp-4h], 0FFFFFFFFh
call L76DCAF
cmp dword ptr [ebp-20h], ebx
jnz L76DC87
cmp esi, ebx
jnz L76DC6C
xor esi, esi
inc esi
L76DC6C:
add esi, 0Fh
and esi, 0FFFFFFF0h
mov dword ptr [ebp+0Ch], esi
push esi
push edi
push ebx
push dword ptr hHeap
call dword ptr [HeapReAlloc]
mov dword ptr [ebp-1Ch], eax
L76DC87:
mov eax, dword ptr [ebp-1Ch]
cmp eax, ebx
jnz L76DCEE
cmp dword ptr dword_81E8A8, ebx
jz L76DCEE
push esi
call __callnewh
pop ecx
test eax, eax
db 00Fh, 085h, 0E5h, 0FEh, 0FFh, 0FFh
jmp L76DCEC
xor ebx, ebx
mov esi, dword ptr [ebp+0Ch]
mov edi, dword ptr [ebp+8h]
L76DCAF:
push 4
call __unlock
pop ecx
ret
L76DCB8:
xor eax, eax
cmp esi, 0FFFFFFE0h
ja L76DCD5
cmp esi, ebx
jnz L76DCC6
xor esi, esi
inc esi
L76DCC6:
push esi
push edi
push ebx
push dword ptr hHeap
call dword ptr [HeapReAlloc]
L76DCD5:
cmp eax, ebx
jnz L76DCEE
cmp dword ptr dword_81E8A8, ebx
jz L76DCEE
push esi
call __callnewh
pop ecx
test eax, eax
jnz L76DCB8
L76DCEC:
xor eax, eax
L76DCEE:
call __SEH_epilog
ret
fallback_76DB47 ENDP

END
