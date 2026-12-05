// Fallback naked assembly for 0x0044BFC0 (sub_44BFC0).
extern "C" void j__free();
extern "C" int off_7BADD8;
extern "C" int off_7BADE0;
extern "C" int off_809220;
extern "C" int off_80A858;

extern "C" __declspec(naked) void sub_44BFC0()
{
    __asm
    {
        mov eax, dword ptr off_809220
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr off_809220
        jnz L44BFE2
        lea eax, [ecx-0Ch]
        ret 4
        L44BFE2:
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-8]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-8]
        not eax
        and eax, ecx
        ret 4
        int 03h
        int 03h
        int 03h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BADE0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BADD8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+8h], 1
        jz L44C033
        push esi
        call j__free
        add esp, 4
        L44C033:
        mov eax, esi
        pop esi
        ret 4
    }
}
