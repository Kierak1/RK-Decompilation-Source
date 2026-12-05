// 0x4497C0, generated from the IDA export (naked asm)
extern "C" void j__free();
extern "C" char off_7B8630;
extern "C" char off_7B8638;

extern "C" __declspec(naked) void sub_4497C0()
{
    __asm
    {
        mov     eax, [esi+0Ch]
        test    eax, eax
        jz      short L_4497D0
        push    eax; Block
        call    j__free
        add     esp, 4
L_4497D0:
        mov     dword ptr [esi+0Ch], 0
        mov     dword ptr [esi+10h], 0
        mov     dword ptr [esi+14h], 0
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7B8638
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7B8630
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-8]
        mov     [eax+esi], ecx
        ret
    }
}
