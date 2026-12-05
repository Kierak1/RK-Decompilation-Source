// Fallback naked assembly for 0x0044E370 (sub_44E370).
extern "C" char aCurrentgameMap_0;
extern "C" char aMapslist;
extern "C" int dword_8F3730;
extern "C" void sub_44E410();
extern "C" void sub_507BE0();

extern "C" __declspec(naked) void sub_44E370()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_8F3730
        mov eax, dword ptr [esi+1E0h]
        add esi, 1DCh
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr dword_8F3730
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        add edx, 1DCh
        push edx
        mov ecx, offset aCurrentgameMap_0
        mov dword ptr [esi+8], esi
        call sub_507BE0
        mov eax, dword ptr [edi]
        add esp, 4
        mov ecx, edi
        call dword ptr [eax+94h]
        mov edx, dword ptr [edi]
        push offset aMapslist
        mov ecx, edi
        call dword ptr [edx+8Ch]
        pop edi
        pop esi
        ret
    }
}
