// Fallback naked assembly for 0x00412A80 (sub_412A80).
extern "C" int SEH_79F580;
extern "C" void sub_411750();
extern "C" void sub_412C90();
extern "C" void sub_412F60();
extern "C" void sub_413B70();
extern "C" void sub_4497C0();

extern "C" __declspec(naked) void sub_412A80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F580
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        push esi
        push edi
        mov edi, ecx
        push ebx
        mov eax, edi
        call sub_413B70
        mov esi, eax
        cmp esi, dword ptr [edi+4]
        jz L412AB4
        mov ax, word ptr [ebx]
        cmp ax, word ptr [esi+0Ch]
        jnb L412B1D
        L412AB4:
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, 1
        call sub_411750
        push 1
        push eax
        mov dword ptr [esp+60h], 0
        mov dx, word ptr [ebx]
        lea eax, [esp+38h]
        push eax
        mov word ptr [esp+38h], dx
        call sub_412C90
        push esi
        lea eax, [esp+30h]
        lea esi, [esp+0Ch]
        mov ecx, edi
        mov byte ptr [esp+5Ch], 1
        call sub_412F60
        mov edi, dword ptr [eax]
        lea esi, [esp+30h]
        call sub_4497C0
        lea esi, [esp+0Ch]
        call sub_4497C0
        lea eax, [edi+10h]
        pop edi
        pop esi
        mov ecx, dword ptr [esp+48h]
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret
        L412B1D:
        mov ecx, dword ptr [esp+50h]
        pop edi
        lea eax, [esi+10h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret
    }
}
