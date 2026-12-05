// Fallback naked assembly for 0x00417250 (sub_417250).
extern "C" int SEH_792BD8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;
extern "C" int off_7B8C8C;
extern "C" int off_7B8C94;

extern "C" __declspec(naked) void sub_417250()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792BD8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8C94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8C8C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-14h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L4172A9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+8], 0
        L4172A9:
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
        mov ecx, dword ptr [esp+8h]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
