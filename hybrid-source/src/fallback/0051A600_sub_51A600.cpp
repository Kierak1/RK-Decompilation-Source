// Fallback naked assembly for 0x0051A600 (sub_51A600).
extern "C" int SEH_79DAD8;
extern "C" void j__free();
extern "C" int off_7C774C;
extern "C" int off_7C7754;
extern "C" void sub_4408A0();
extern "C" void sub_519170();

extern "C" __declspec(naked) void sub_51A600()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DAD8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7754
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C774C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-1Ch]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+18h]
        test ecx, ecx
        jz L51A65F
        mov edi, dword ptr [ecx]
        push 0
        push esi
        call dword ptr [edi+140h]
        mov ecx, dword ptr [esi+18h]
        push eax
        call dword ptr [edi+138h]
        L51A65F:
        mov al, byte ptr [esi+0Ch]
        test al, al
        jnz L51A683
        mov edi, dword ptr [esi+10h]
        test edi, edi
        jz L51A683
        push edi
        call sub_519170
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+10h], 0
        L51A683:
        mov ecx, esi
        call sub_4408A0
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
