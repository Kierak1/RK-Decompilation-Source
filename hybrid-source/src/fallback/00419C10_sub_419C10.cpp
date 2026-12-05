// Fallback naked assembly for 0x00419C10 (sub_419C10).
extern "C" int SEH_792BC3;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;
extern "C" int off_7B8CBC;
extern "C" int off_7B8CC4;

extern "C" __declspec(naked) void sub_419C10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792BC3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8CC4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8CBC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-40h]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 1
        mov eax, dword ptr [esi+8]
        xor edi, edi
        cmp eax, edi
        jz L419C90
        mov ecx, dword ptr [esi+24h]
        cmp ecx, edi
        jz L419C6F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+24h], edi
        L419C6F:
        mov ecx, dword ptr [esi+8]
        cmp ecx, edi
        jz L419C7F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+8], edi
        L419C7F:
        mov ecx, dword ptr [esi+3Ch]
        cmp ecx, edi
        jz L419C90
        mov edx, dword ptr [ecx]
        push 20000h
        call dword ptr [edx+4Ch]
        L419C90:
        mov eax, dword ptr [esi+30h]
        cmp eax, edi
        jz L419CA0
        push eax
        call j__free
        add esp, 4
        L419CA0:
        mov dword ptr [esi+30h], edi
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B87CC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B87C4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+0Ch]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
