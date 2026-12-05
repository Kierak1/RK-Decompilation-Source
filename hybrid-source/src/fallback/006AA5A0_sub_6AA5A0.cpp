// Fallback naked assembly for 0x006AA5A0 (sub_6AA5A0).
extern "C" int off_7DDBC4;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6AA5A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+0Ch]
        test al, al
        mov dword ptr [esi], offset off_7DDBC4
        jz L6AA5C0
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6AA5C0:
        mov al, byte ptr [esi+1Ch]
        test al, al
        jz L6AA5E3
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        jz L6AA5D5
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L6AA5D5:
        mov ecx, dword ptr [esi+18h]
        test ecx, ecx
        jz L6AA5E3
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6AA5E3:
        pop esi
        ret
    }
}
