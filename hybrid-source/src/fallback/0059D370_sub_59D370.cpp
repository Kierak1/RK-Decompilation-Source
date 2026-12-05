// Fallback naked assembly for 0x0059D370 (sub_59D370).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_59D460();

extern "C" __declspec(naked) void sub_59D370()
{
    __asm
    {
        push esi
        push edi
        lea edi, [ecx-0D5Ch]
        lea esi, [edi+0D5Ch]
        mov eax, esi
        call sub_59D460
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+0Ch], 1
        jz L59D3B5
        push edi
        call j__free
        add esp, 4
        L59D3B5:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
