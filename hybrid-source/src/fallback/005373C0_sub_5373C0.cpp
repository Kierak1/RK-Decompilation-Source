// Fallback naked assembly for 0x005373C0 (sub_5373C0).
extern "C" void sub_4A18C0();
extern "C" void sub_4A25B0();

extern "C" __declspec(naked) void sub_5373C0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+18h]
        cmp ecx, esi
        jz L537415
        push ebx
        mov ebx, dword ptr [ebp+8]
        cmp esi, ebx
        push edi
        mov edi, ecx
        jz L5373F5
        align 16
        L5373E0:
        mov eax, esi
        call sub_4A18C0
        add esi, 14h
        add edi, 14h
        cmp esi, ebx
        jnz L5373E0
        mov ecx, dword ptr [esp+1Ch]
        L5373F5:
        mov ebx, dword ptr [ebp+8]
        cmp edi, ebx
        mov esi, edi
        jz L537410
        mov edi, edi
        L537400:
        call sub_4A25B0
        add esi, 14h
        cmp esi, ebx
        jnz L537400
        mov ecx, dword ptr [esp+1Ch]
        L537410:
        mov dword ptr [ebp+8], edi
        pop edi
        pop ebx
        L537415:
        mov eax, dword ptr [esp+10h]
        pop esi
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
    }
}
