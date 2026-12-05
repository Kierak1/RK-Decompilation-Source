// Fallback naked assembly for 0x00622CF0 (sub_622CF0).
extern "C" int off_7D3D68;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_622CF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+20h]
        test eax, eax
        mov dword ptr [esi], offset off_7D3D68
        jz L622D10
        call sub_6B4E90
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L622D10:
        mov eax, dword ptr [esi+8]
        test eax, eax
        mov eax, dword ptr [esi+10h]
        jz L622D45
        test eax, eax
        jz L622D2E
        call sub_6B4E90
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L622D2E:
        mov al, byte ptr [esi+0Ch]
        test al, al
        jz L622D60
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L622D60
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        pop esi
        ret
        L622D45:
        test eax, eax
        jz L622D60
        mov al, byte ptr [esi+0Ch]
        test al, al
        jz L622D60
        call sub_6B4E90
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L622D60:
        pop esi
        ret
    }
}
