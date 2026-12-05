// Fallback naked assembly for 0x005C8210 (sub_5C8210).
extern "C" void j__free();
extern "C" int off_7CF4B8;
extern "C" int off_7CF4C0;
extern "C" int off_8095A8;
extern "C" int off_80A858;
extern "C" int off_80DA30;

extern "C" __declspec(naked) void sub_5C8210()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CF4C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CF4B8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-14h]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+8h], 1
        jz L5C8243
        push esi
        call j__free
        add esp, 4
        L5C8243:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr off_8095A8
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
        cmp eax, dword ptr off_8095A8
        jnz L5C8272
        lea eax, [ecx-18h]
        ret 4
        L5C8272:
        mov edx, dword ptr [ecx-18h]
        mov edx, dword ptr [edx+8]
        add edx, ecx
        cmp eax, dword ptr off_80DA30
        jnz L5C8288
        lea eax, [edx-18h]
        ret 4
        L5C8288:
        sub eax, dword ptr off_80A858
        mov ecx, dword ptr [edx-14h]
        mov ecx, dword ptr [ecx+4]
        neg eax
        sbb eax, eax
        lea edx, [ecx+edx-14h]
        not eax
        and eax, edx
        ret 4
    }
}
