// Fallback naked assembly for 0x006274D0 (sub_6274D0).
extern "C" char aBuildlight;
extern "C" double dbl_7E4510;
extern "C" double dbl_7E4518;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_529580();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_6274D0()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr dword_8F3768
        fld qword ptr dbl_7E4518
        xor eax, eax
        push ebx
        sub esp, 18h
        fstp qword ptr [esp+10h]
        mov dword ptr [esp+1Ch], eax
        fld qword ptr dbl_7E4510
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ecx+110h]
        fstp qword ptr [esp+8h]
        mov edx, dword ptr [eax+844h]
        fld qword ptr dbl_7E4510
        mov eax, dword ptr [eax+848h]
        fstp qword ptr [esp]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx+110h]
        push 10h
        lea ecx, [esp+20h]
        mov dword ptr [esp+28h], edx
        push ecx
        lea edx, [eax+860h]
        push edx
        add eax, 834h
        push eax
        call sub_529580
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aBuildlight
        call sub_5DDA00
        add esp, 2Ch
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
