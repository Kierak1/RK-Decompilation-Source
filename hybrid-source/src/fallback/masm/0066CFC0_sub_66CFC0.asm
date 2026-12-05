; Fallback MASM transcription for 0x0066CFC0 (sub_66CFC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_797626:DWORD
EXTERN _sprintf:PROC
EXTERN a28888342TheHos:BYTE
EXTERN a28893599ErrorW:BYTE
EXTERN a28907660FileOp:BYTE
EXTERN a28914597NotEno:BYTE
EXTERN a28920754ErrorW:BYTE
EXTERN a28930041ErrorI:BYTE
EXTERN byte_66D178:BYTE
EXTERN dword_8E2934:DWORD
EXTERN j__free:PROC
EXTERN jpt_66D00C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_66E890:PROC

.code

PUBLIC fallback_66CFC0
fallback_66CFC0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_797626
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 840h
push ebx
xor eax, eax
push esi
push edi
xor ebx, ebx
mov byte ptr [esp+48h], bl
mov ecx, 1FFh
lea edi, [esp+49h]
rep stosd
stosw
stosb
mov eax, dword ptr [ebp+0Ch]
add eax, 0FFFFFFFDh
cmp eax, 0Eh
ja L66D05C
movzx eax, byte_66D178[eax]
jmp dword ptr jpt_66D00C[eax*4]
push offset a28888342TheHos
lea ecx, [esp+4Ch]
push ecx
jmp L66D054
push offset a28893599ErrorW
lea edx, [esp+4Ch]
push edx
jmp L66D054
push offset a28907660FileOp
jmp L66D04F
push offset a28914597NotEno
lea ecx, [esp+4Ch]
push ecx
jmp L66D054
push offset a28920754ErrorW
lea edx, [esp+4Ch]
push edx
jmp L66D054
push offset a28930041ErrorI
L66D04F:
lea eax, [esp+4Ch]
push eax
L66D054:
call _sprintf
add esp, 8
L66D05C:
push 1
sub esp, 1Ch
mov ecx, esp
lea eax, [esp+68h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+48h], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
jmp L66D080
db 08Dh, 049h, 000h
L66D080:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L66D080
sub eax, edi
push eax
lea edx, [esp+6Ch]
push edx
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+50h]
call Locale_TranslateString
mov dword ptr [esp+858h], ebx
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L66D0BB
mov edx, dword ptr [eax+4]
jmp L66D0BE
L66D0BB:
lea edx, [eax+4]
L66D0BE:
mov eax, edx
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
lea edi, [eax+1]
L66D0D3:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L66D0D3
sub eax, edi
push eax
push edx
lea ecx, [esp+18h]
call sub_401B20
mov byte ptr [esp+858h], 1
cmp dword ptr [esp+28h], esi
mov eax, dword ptr [esp+14h]
jnb L66D0FD
lea eax, [esp+14h]
L66D0FD:
mov ecx, dword ptr [ebp+8h]
mov ecx, dword ptr [ecx+8204h]
push eax
call sub_66E890
cmp dword ptr [esp+24h], esi
jb L66D11F
mov edx, dword ptr [esp+10h]
push edx
call j__free
add esp, 4
L66D11F:
cmp dword ptr [esp+44h], esi
mov dword ptr [esp+24h], 0Fh
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+10h], bl
jb L66D142
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L66D142:
mov ecx, dword ptr [esp+84Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_66CFC0 ENDP

END
