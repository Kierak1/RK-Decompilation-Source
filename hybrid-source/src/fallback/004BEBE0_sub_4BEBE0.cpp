// Fallback naked assembly for 0x004BEBE0 (sub_4BEBE0).
extern "C" int dword_8F35CC;

extern "C" __declspec(naked) void sub_4BEBE0()
{
    __asm
    {
        mov eax, dword ptr dword_8F35CC
        test eax, eax
        jz L4BEC3D
        mov eax, dword ptr [eax+50h]
        test eax, eax
        jz L4BEC3D
        mov al, byte ptr [eax+108h]
        movzx eax, al
        xor ecx, ecx
        test al, 1
        jz L4BEC04
        mov ecx, 1
        L4BEC04:
        test al, 2
        jz L4BEC09
        inc ecx
        L4BEC09:
        test al, 4
        jz L4BEC0E
        inc ecx
        L4BEC0E:
        test al, 8
        jz L4BEC13
        inc ecx
        L4BEC13:
        test al, 10h
        jz L4BEC18
        inc ecx
        L4BEC18:
        test al, 20h
        jz L4BEC1D
        inc ecx
        L4BEC1D:
        test al, 40h
        jz L4BEC22
        inc ecx
        L4BEC22:
        test al, al
        jns L4BEC27
        inc ecx
        L4BEC27:
        test ecx, ecx
        jz L4BEC3D
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov ecx, 1
        mov byte ptr [edx], cl
        inc dword ptr [eax]
        xor eax, eax
        ret
        L4BEC3D:
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        xor ecx, ecx
        mov byte ptr [edx], cl
        inc dword ptr [eax]
        xor eax, eax
        ret
    }
}
