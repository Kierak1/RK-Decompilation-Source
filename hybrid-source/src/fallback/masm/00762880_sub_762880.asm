; Fallback MASM transcription for 0x00762880 (sub_762880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_762880
fallback_762880 PROC
sub esp, 8
mov eax, dword ptr [esp+0Ch]
fld dword ptr [eax+8]
fadd dword ptr [eax+18h]
fld dword ptr [eax+18h]
fsub dword ptr [eax+8]
fstp dword ptr [esp+0Ch]
fld dword ptr [eax]
fadd dword ptr [eax+10h]
fld dword ptr [eax+10h]
fsub dword ptr [eax]
fstp dword ptr [esp+4h]
fld st
fadd st, st(2)
fstp dword ptr [eax+18h]
fxch st(1)
fsub st, st(1)
fstp dword ptr [eax+10h]
fstp st
fld dword ptr [eax+14h]
fsub dword ptr [eax+4]
fld dword ptr [eax+1Ch]
fsub dword ptr [eax+0Ch]
db 0D9h, 05Ch, 024h, 000h
fld dword ptr [esp+0Ch]
fadd st, st(1)
fstp dword ptr [eax]
fld dword ptr [esp+0Ch]
fsub st, st(1)
fstp dword ptr [eax+8]
fstp st
fld dword ptr [eax+4]
fadd dword ptr [eax+14h]
fld dword ptr [eax+0Ch]
fadd dword ptr [eax+1Ch]
fld dword ptr [esp+4h]
db 0D8h, 044h, 024h, 000h
fstp dword ptr [eax+0Ch]
db 0D9h, 044h, 024h, 000h
fsub dword ptr [esp+4h]
fstp dword ptr [eax+4]
fld st
fadd st, st(2)
fstp dword ptr [eax+1Ch]
fsub st, st(1)
fstp dword ptr [eax+14h]
fstp st
add esp, 8
ret
fallback_762880 ENDP

END
