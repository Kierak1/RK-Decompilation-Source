// Fallback naked assembly for 0x0059D160 (sub_59D160).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_59D1F0();

extern "C" __declspec(naked) void sub_59D160()
{
    __asm
    {
        push esi
        push edi
        lea edi, [ecx-0D2Ch]
        lea esi, [edi+0D2Ch]
        mov eax, esi
        call sub_59D1F0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+0Ch], 1
        jz L59D1A5
        push edi
        call j__free
        add esp, 4
        L59D1A5:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
