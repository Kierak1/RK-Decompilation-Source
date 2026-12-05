// Fallback naked assembly for 0x005C8350 (sub_5C8350).
extern "C" void j__free();
extern "C" int off_7CF4B8;
extern "C" int off_7CF4C0;
extern "C" void sub_5C83A0();

extern "C" __declspec(naked) void sub_5C8350()
{
    __asm
    {
        push esi
        push edi
        lea edi, [ecx-20h]
        lea esi, [edi+20h]
        mov ecx, esi
        call sub_5C83A0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CF4C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CF4B8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-14h]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+0Ch], 1
        jz L5C838F
        push edi
        call j__free
        add esp, 4
        L5C838F:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
