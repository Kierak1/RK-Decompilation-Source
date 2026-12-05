// 0x4EEA40, 83 bytes: refresh a timed command slot and clear it when the current type is gone.
extern "C" char *dword_8F3730;
extern "C" char *dword_895128;
extern "C" void __cdecl sub_5AFA40();
extern "C" void __cdecl sub_422800();

extern "C" __declspec(naked) int __cdecl sub_4EEA40()
{
    __asm
    {
        mov eax, dword_8F3730
        push esi
        push edi
        mov edi, ecx
        mov ecx, [eax + 44Ch]
        add ecx, [edi + 50h]
        lea esi, [edi + 24h]
        mov [edi + 4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        movzx edx, word ptr [edi + 54h]
        mov ecx, dword_895128[edx*4]
        add edi, 54h
        test ecx, ecx
        jz clear
        mov eax, [ecx]
        call dword ptr [eax + 0C4h]
        test al, al
        jz stale
    clear:
        mov word ptr [edi], 0FFFFh
        pop edi
        pop esi
        retn
    stale:
        push edi
        mov eax, esi
        call sub_422800
        pop edi
        pop esi
        retn
    }
}
