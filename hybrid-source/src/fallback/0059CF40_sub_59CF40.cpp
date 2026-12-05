// Fallback naked assembly for 0x0059CF40 (sub_59CF40).
extern "C" void j__free();
extern "C" void loc_599C20();
extern "C" void loc_599C30();
extern "C" void loc_599C70();
extern "C" void loc_599C80();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5659B0();
extern "C" void sub_599BC0();

extern "C" __declspec(naked) void sub_59CF40()
{
    __asm
    {
        sub ecx, 24h
        jmp sub_599BC0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_599C70
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_599C80
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_599C20
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_599C30
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        push esi
        push edi
        lea edi, [ecx-0D2Ch]
        lea esi, [edi+0D2Ch]
        push esi
        call sub_5659B0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        test byte ptr [esp+0Ch], 1
        jz L59CFD4
        push edi
        call j__free
        add esp, 4
        L59CFD4:
        mov eax, edi
        pop edi
        pop esi
        ret 4
    }
}
