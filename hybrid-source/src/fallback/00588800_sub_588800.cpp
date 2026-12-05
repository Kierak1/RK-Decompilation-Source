// Fallback naked assembly for 0x00588800 (sub_588800).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_588800()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L588830
        add esi, edx
        jz L588830
        mov edx, dword ptr [esi+2Ch]
        shr edx, 1Dh
        and dl, 1
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        L588830:
        xor eax, eax
        pop esi
        ret
    }
}
