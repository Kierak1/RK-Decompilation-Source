// Fallback naked assembly for 0x00492610 (sub_492610).
extern "C" int SEH_799340;
extern "C" char aInvalid;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_422910();
extern "C" void sub_4920A0();

extern "C" __declspec(naked) void sub_492610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799340
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push esi
        push edi
        mov edi, ecx
        push 0Bh
        lea esi, [edi+6A4h]
        push offset aInvalid
        mov dword ptr [esp+3Ch], 0
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz L4926C0
        cmp dword ptr [esi+18h], 10h
        push edi
        jb L49265D
        mov esi, dword ptr [esi+4]
        jmp L492660
        L49265D:
        add esi, 4
        L492660:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L492680:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L492680
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        lea eax, [esp+2Ch]
        push eax
        call sub_4920A0
        mov edx, dword ptr [esp+3Ch]
        mov byte ptr [esp+34h], 1
        mov esi, dword ptr [edx]
        mov ecx, eax
        call sub_422910
        cmp dword ptr [esp+24h], 10h
        jb L4926C0
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L4926C0:
        cmp dword ptr [esp+58h], 10h
        jb L4926D4
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L4926D4:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 30h
        ret 20h
    }
}
