// Fallback naked assembly for 0x0052D760 (sub_52D760).
extern "C" int off_7B7CD4;
extern "C" int off_7C812C;
extern "C" int off_7C8138;
extern "C" void sub_52C8E0();
extern "C" int unk_7C8124;

extern "C" __declspec(naked) void sub_52D760()
{
    __asm
    {
        test eax, eax
        jz L52D775
        mov dword ptr [esi+4], offset unk_7C8124
        mov dword ptr [esi+0BCh], offset off_7B7CD4
        L52D775:
        push 0
        push esi
        call sub_52C8E0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8138
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C812C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0B8h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        ret
    }
}
