// Fallback naked assembly for 0x004520A0 (sub_4520A0).
extern "C" int SEH_795778;
extern "C" void _sprintf();
extern "C" char aDD_0;
extern "C" void j__free();
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_44D400();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4520A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795778
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [esi]
        push edi
        push ecx
        push 600h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        mov eax, dword ptr [esi+110h]
        test eax, eax
        jz L45213A
        mov ecx, dword ptr [esi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+8h], eax
        jz L45213A
        mov eax, dword ptr [esi+110h]
        test eax, eax
        jz L45211D
        mov ecx, dword ptr [esi+114h]
        sub ecx, eax
        mov eax, 7E07E07Fh
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L45211D:
        mov ecx, dword ptr [esi+124h]
        push eax
        inc ecx
        push ecx
        lea edx, [esp+30h]
        push offset aDD_0
        push edx
        call _sprintf
        add esp, 10h
        jmp L452142
        L45213A:
        mov dword ptr [esp+28h], 302F30h
        L452142:
        push 1
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+48h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        L452166:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L452166
        sub eax, esi
        push eax
        lea eax, [esp+4Ch]
        push eax
        call sub_401B20
        lea esi, [esp+2Ch]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+54h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L45219F
        mov eax, dword ptr [eax+4]
        jmp L4521A2
        L45219F:
        add eax, 4
        L4521A2:
        push eax
        mov eax, edi
        call sub_6DFDC0
        cmp dword ptr [esp+24h], esi
        jb L4521BD
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L4521BD:
        mov ecx, dword ptr [esp+48h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 4Ch
        ret
    }
}
