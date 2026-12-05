// Fallback naked assembly for 0x0043E7A0 (sub_43E7A0).
extern "C" void _sprintf();
extern "C" char a3dDPr3dExD;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_43EAF0();

extern "C" __declspec(naked) void sub_43E7A0()
{
    __asm
    {
        sub esp, 84h
        push esi
        push edi
        push 0
        mov edi, ecx
        push offset hwnd
        mov ecx, ebx
        mov esi, eax
        call sub_401B20
        mov ecx, dword ptr [esp+90h]
        lea eax, [edi+edi*2]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax+8]
        cmp esi, ecx
        jl L43E7D0
        mov esi, ecx
        L43E7D0:
        test esi, esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+8h], edx
        jz L43E847
        jmp L43E7E0
        align 16
        L43E7E0:
        lea edx, [esp+8h]
        call sub_43EAF0
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+1Ch]
        cmp ecx, 0FFFFFFFFh
        jnz L43E7F9
        or ecx, ecx
        jmp L43E805
        L43E7F9:
        mov edx, dword ptr dword_8F3730
        sub ecx, dword ptr [edx+44Ch]
        L43E805:
        mov edx, dword ptr [eax+0Ch]
        push ecx
        mov ecx, dword ptr [eax+18h]
        mov eax, dword ptr [eax+10h]
        push ecx
        push edx
        push eax
        lea ecx, [esp+1Ch]
        push offset a3dDPr3dExD
        push ecx
        call _sprintf
        lea eax, [esp+24h]
        add esp, 18h
        lea edx, [eax+1]
        jmp L43E830
        align 16
        L43E830:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L43E830
        sub eax, edx
        lea ecx, [esp+0Ch]
        mov edx, ebx
        call sub_405520
        dec esi
        jnz L43E7E0
        L43E847:
        pop edi
        pop esi
        add esp, 84h
        ret 4
    }
}
