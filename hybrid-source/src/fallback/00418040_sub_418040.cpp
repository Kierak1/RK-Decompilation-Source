// Fallback naked assembly for 0x00418040 (sub_418040).
extern "C" void __ftol2();
extern "C" double dbl_7E42B0;
extern "C" int dword_8F3768;
extern "C" void sub_40B1E0();

extern "C" __declspec(naked) void sub_418040()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+3Ch]
        fild dword ptr [ecx+21Ch]
        push ebx
        fld qword ptr [esp+24h]
        push ebp
        fsin
        push esi
        push edi
        fmul st, st(1)
        fmul qword ptr dbl_7E42B0
        call __ftol2
        fld qword ptr [esp+30h]
        fcos
        mov ebx, eax
        fmul st, st(1)
        fmul qword ptr dbl_7E42B0
        call __ftol2
        fstp st
        mov edi, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+28h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr dword_8F3768
        mov dword ptr [esp+10h], 0
        L418097:
        mov edx, edi
        shr edx, 4
        imul edx, dword ptr [eax+54h]
        mov ecx, esi
        shr ecx, 9
        add edx, ecx
        mov ecx, dword ptr [eax+44h]
        lea ebp, [ecx+edx*4]
        mov edx, dword ptr [ebp+0]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr edx, cl
        test dl, 1
        jnz L4180E3
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        push edx
        push eax
        lea ecx, [esp+30h]
        call sub_40B1E0
        add esp, 8
        test al, al
        jnz L418140
        mov eax, dword ptr dword_8F3768
        L4180E3:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+0F0h]
        add esi, ebx
        add edi, edx
        cmp esi, ecx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], edi
        jl L418127
        cmp esi, dword ptr [eax+0F8h]
        jg L418127
        cmp edi, dword ptr [eax+0F4h]
        jl L418127
        cmp edi, dword ptr [eax+0FCh]
        jg L418127
        mov ecx, dword ptr [esp+10h]
        inc ecx
        cmp ecx, 1Eh
        mov dword ptr [esp+10h], ecx
        jl L418097
        L418127:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [eax], 0FFFFFFFFh
        mov dword ptr [eax+4], 0FFFFFFFFh
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L418140:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [eax+4], edi
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
