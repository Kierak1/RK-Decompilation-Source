// Fallback naked assembly for 0x00520770 (sub_520770).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_520770()
{
    __asm
    {
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L5207B1
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [ebx+40h]
        mov edx, dword ptr [ecx]
        sar esi, 8
        sub esi, eax
        push esi
        push edi
        call dword ptr [edx+1Ch]
        pop edi
        pop esi
        L5207B1:
        ret 8
    }
}
