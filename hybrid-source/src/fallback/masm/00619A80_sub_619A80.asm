; Fallback MASM transcription for 0x00619A80 (sub_619A80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN aCallFD:BYTE
EXTERN aConsAFDStD:BYTE
EXTERN aConsBFDS:BYTE
EXTERN aConsEFDIdxD:BYTE
EXTERN aConsFFDF:BYTE
EXTERN aConsIFDD:BYTE
EXTERN aConsSFDS:BYTE
EXTERN aConsVFD:BYTE
EXTERN aDbgCallFDStD:BYTE
EXTERN aDerefFD:BYTE
EXTERN aEnd:BYTE
EXTERN aEnteras:BYTE
EXTERN aFalse:BYTE
EXTERN aJfalseFDCodeof:BYTE
EXTERN aJumpCodeoffD:BYTE
EXTERN aLeaveas:BYTE
EXTERN aNullInstr:BYTE
EXTERN aPushAStD:BYTE
EXTERN aPushEIdxD:BYTE
EXTERN aSrcLineD:BYTE
EXTERN aTrue:BYTE
EXTERN jpt_619A95:DWORD

.code

PUBLIC fallback_619A80
fallback_619A80 PROC
movzx edx, byte ptr [eax]
and edx, 0FFFFFF7Fh
add edx, 0FFFFFFF6h
cmp edx, 13h
ja L619CA5
jmp dword ptr jpt_619A95[edx*4]
push offset aNullInstr
push ecx
call _sprintf
add esp, 8
mov eax, 1
ret
movzx eax, word ptr [eax+1]
push eax
push offset aCallFD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 3
ret
mov edx, dword ptr [eax+3]
movzx eax, word ptr [eax+1]
push edx
push eax
push offset aDbgCallFDStD
push ecx
call _sprintf
add esp, 10h
mov eax, 7
ret
mov edx, dword ptr [eax+1]
push edx
push offset aPushAStD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 5
ret
movzx eax, word ptr [eax+1]
push eax
push offset aPushEIdxD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 3
ret
movzx edx, word ptr [eax+1]
push edx
push offset aConsVFD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 3
ret
mov edx, dword ptr [eax+3]
movzx eax, word ptr [eax+1]
push edx
push eax
push offset aConsIFDD
push ecx
call _sprintf
add esp, 10h
mov eax, 7
ret
movzx edx, word ptr [eax+1]
fld qword ptr [eax+3]
sub esp, 8
fstp qword ptr [esp]
push edx
push offset aConsFFDF
push ecx
call _sprintf
add esp, 14h
mov eax, 0Bh
ret
push esi
lea esi, [eax+3]
movzx eax, word ptr [eax+1]
push esi
push eax
push offset aConsSFDS
push ecx
call _sprintf
mov eax, esi
add esp, 10h
lea edx, [eax+1]
pop esi
db 08Dh, 049h, 000h
L619B90:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L619B90
sub eax, edx
add eax, 4
ret
mov dl, byte ptr [eax+3]
test dl, dl
mov edx, offset aTrue
jnz L619BAE
mov edx, offset aFalse
L619BAE:
push edx
movzx edx, word ptr [eax+1]
push edx
push offset aConsBFDS
push ecx
call _sprintf
add esp, 10h
mov eax, 4
ret
mov edx, dword ptr [eax+3]
movzx eax, word ptr [eax+1]
push edx
push eax
push offset aConsAFDStD
push ecx
call _sprintf
add esp, 10h
mov eax, 7
ret
movzx edx, word ptr [eax+3]
movzx eax, word ptr [eax+1]
push edx
push eax
push offset aConsEFDIdxD
push ecx
call _sprintf
add esp, 10h
mov eax, 5
ret
mov edx, dword ptr [eax+1]
push edx
push offset aJumpCodeoffD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 5
ret
mov edx, dword ptr [eax+3]
movzx eax, word ptr [eax+1]
push edx
push eax
push offset aJfalseFDCodeof
push ecx
call _sprintf
add esp, 10h
mov eax, 7
ret
push offset aEnd
push ecx
call _sprintf
add esp, 8
mov eax, 1
ret
mov edx, dword ptr [eax+1]
push edx
push offset aSrcLineD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 5
ret
movzx eax, word ptr [eax+1]
push eax
push offset aDerefFD
push ecx
call _sprintf
add esp, 0Ch
mov eax, 3
ret
push offset aEnteras
push ecx
call _sprintf
add esp, 8
mov eax, 1
ret
push offset aLeaveas
push ecx
call _sprintf
add esp, 8
mov eax, 1
ret
L619CA5:
xor eax, eax
ret
fallback_619A80 ENDP

END
