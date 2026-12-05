// 0x44E700, generated from the IDA export (naked asm)
extern "C" void sub_45A920();
extern "C" void sub_5AFA40();
extern "C" char off_7B8630;
extern "C" char off_7B8638;

extern "C" __declspec(naked) void sub_44E700()
{
    __asm
    {
        mov     eax, [edi+9Ch]
        mov     dword ptr [edi+98h], offset off_7B8638
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+edi+9Ch], offset off_7B8630
        mov     edx, [edi+9Ch]
        mov     eax, [edx+4]
        push    esi
        lea     ecx, [eax-8]
        lea     esi, [edi+0A0h]
        mov     [eax+edi+98h], ecx
        call    sub_5AFA40
        mov     ecx, edi
        pop     esi
        jmp     sub_45A920
    }
}
