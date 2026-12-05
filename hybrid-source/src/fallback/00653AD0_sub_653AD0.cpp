// Fallback naked assembly for 0x00653AD0 (sub_653AD0).
extern "C" void _memcpy();
extern "C" int dword_A6FD24;
extern "C" int dword_A6FD28;
extern "C" int off_7BEB70;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" int off_7D8248;
extern "C" int off_7D82D0;
extern "C" int off_7D82D8;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_653AD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D82D8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D82D0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr dword_A6FD24
        mov eax, dword ptr dword_A6FD28
        cmp ecx, eax
        jz L653B32
        L653B02:
        cmp dword ptr [ecx], esi
        jz L653B0F
        add ecx, 4
        cmp ecx, eax
        jnz L653B02
        jmp L653B32
        L653B0F:
        lea edx, [ecx+4]
        sub eax, edx
        sar eax, 2
        shl eax, 2
        push eax
        push edx
        push ecx
        call _memcpy
        mov eax, dword ptr dword_A6FD28
        add esp, 0Ch
        sub eax, 4
        mov dword ptr dword_A6FD28, eax
        L653B32:
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BEB70
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D81C8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D81BC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-60h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L653B7F
        mov dword ptr [eax], 0
        L653B7F:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L653B94
        mov eax, dword ptr [eax+34h]
        test eax, eax
        jz L653B94
        mov dword ptr [eax+50h], 0
        L653B94:
        mov ecx, esi
        pop esi
        jmp sub_69EEA0
    }
}
