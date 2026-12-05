// Fallback naked assembly for 0x00465E90 (sub_465E90).
extern "C" int SEH_79AC88;
extern "C" int off_7B7CD4;
extern "C" int off_7BC790;
extern "C" int off_7BC798;
extern "C" void sub_4019A0();
extern "C" void sub_465F30();
extern "C" int unk_7BBC7C;

extern "C" __declspec(naked) void sub_465E90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AC88
        push eax
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, ecx
        jz L465EC6
        mov dword ptr [esi+4], offset unk_7BBC7C
        mov dword ptr [esi+9Ch], offset off_7B7CD4
        L465EC6:
        push 0
        push esi
        call sub_465F30
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BC798
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BC790
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        push 0FFFFFFFFh
        lea ecx, [esi+7Ch]
        mov dword ptr [esi+eax], 0
        push 0
        add edi, 7Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edi
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
