// Fallback naked assembly for 0x00578170 (sub_578170).
extern "C" int off_7B7CD4;
extern "C" int off_7CB374;
extern "C" int off_7CB37C;
extern "C" void sub_567150();
extern "C" int unk_7CB36C;

extern "C" __declspec(naked) void sub_578170()
{
    __asm
    {
        test eax, eax
        jz L578185
        mov dword ptr [esi+4], offset unk_7CB36C
        mov dword ptr [esi+88h], offset off_7B7CD4
        L578185:
        mov eax, dword ptr [esp+8h]
        push 0
        push eax
        push ecx
        mov ecx, dword ptr [esp+10h]
        push esi
        call sub_567150
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CB37C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7CB374
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-84h]
        mov dword ptr [eax+esi], edx
        mov eax, esi
        ret 8
    }
}
