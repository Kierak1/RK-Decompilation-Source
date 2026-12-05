// Fallback naked assembly for 0x00505DB0 (sub_505DB0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_505DB0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        sub esp, 8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L505DDF
        add esi, edx
        jnz L505DF4
        L505DDF:
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L505DF4:
        mov eax, dword ptr [esi]
        push ebx
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        cmp edi, 0FFFFFFFFh
        mov ebx, dword ptr dword_8F3768
        jnz L505E28
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebx+110h]
        mov eax, dword ptr [esp+10h]
        push edx
        add ecx, 834h
        call sub_524C10
        mov edi, eax
        L505E28:
        mov dword ptr [esi+3A8h], edi
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [ebx+110h]
        push eax
        mov eax, dword ptr [esp+14h]
        add ecx, 834h
        call sub_524C10
        cmp edi, eax
        setnz cl
        mov edx, 20h
        mov eax, esi
        call sub_5A1110
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
