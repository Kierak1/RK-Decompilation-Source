// Fallback naked assembly for 0x00565EB0 (sub_565EB0).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_565D30();

extern "C" __declspec(naked) void sub_565EB0()
{
    __asm
    {
        push esi
        push edi
        lea edi, [ecx-0D38h]
        lea esi, [edi+0D38h]
        mov eax, esi
        call sub_565D30
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+0Ch], 1
        jz L565EF5
        push edi
        call j__free
        add esp, 4
        L565EF5:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
