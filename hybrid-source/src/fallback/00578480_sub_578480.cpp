// Fallback naked assembly for 0x00578480 (sub_578480).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_578480()
{
    __asm
    {
        mov al, byte ptr [ecx+18h]
        test al, al
        jz L5784C1
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+44Ch]
        push esi
        mov esi, dword ptr [ecx+20h]
        sub edx, esi
        mov eax, 10624DD3h
        mul edx
        shr edx, 6
        mov eax, edx
        imul eax, 3E8h
        add eax, esi
        mov dword ptr [ecx+20h], eax
        mov eax, dword ptr [ecx+8]
        add eax, edx
        mov edx, dword ptr [ecx+0Ch]
        cmp edx, eax
        pop esi
        jge L5784BE
        mov eax, edx
        L5784BE:
        mov dword ptr [ecx+8], eax
        L5784C1:
        mov eax, dword ptr [ecx+8]
        ret
    }
}
