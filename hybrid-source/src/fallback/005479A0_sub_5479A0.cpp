// Fallback naked assembly for 0x005479A0 (sub_5479A0).
extern "C" int SEH_7958F3;
extern "C" void j__free();
extern "C" int off_7C8DE0;
extern "C" int off_7C8DE8;
extern "C" void sub_51FFE0();

extern "C" __declspec(naked) void sub_5479A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7958F3
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8DE8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C8DE0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-9Ch]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 1
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L5479F9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+40h], 0
        L5479F9:
        cmp dword ptr [esi+94h], 10h
        jb L547A11
        mov eax, dword ptr [esi+80h]
        push eax
        call j__free
        add esp, 4
        L547A11:
        mov dword ptr [esi+94h], 0Fh
        mov dword ptr [esi+90h], 0
        mov ecx, esi
        mov byte ptr [esi+80h], 0
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_51FFE0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
