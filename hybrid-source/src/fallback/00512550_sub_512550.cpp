// Fallback naked assembly for 0x00512550 (sub_512550).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_512550()
{
    __asm
    {
        mov eax, dword ptr [esi+74h]
        test eax, eax
        jz L512582
        dec eax
        push ebp
        mov dword ptr [esi+74h], eax
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+8]
        mov edi, dword ptr [esi+70h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 50h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+70h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        L512582:
        ret
    }
}
