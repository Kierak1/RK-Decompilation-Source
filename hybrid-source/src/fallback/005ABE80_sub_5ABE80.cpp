// Fallback naked assembly for 0x005ABE80 (sub_5ABE80).
extern "C" int SEH_7936C8;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" void sub_503F60();
extern "C" void sub_5FAB80();

extern "C" __declspec(naked) void sub_5ABE80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], 0
        cmp dword ptr [esp+30h], 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L5ABEB0
        lea eax, [esp+1Ch]
        L5ABEB0:
        call sub_503F60
        push 1
        mov esi, eax
        mov eax, dword ptr [esi]
        push 1
        push ebx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L5ABF03
        mov edx, dword ptr off_809430
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5ABF03
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        push 1
        add edx, edi
        push 1
        mov dword ptr [eax+8Ch], edx
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+3Ch]
        jmp L5ABF3A
        L5ABF03:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5ABF3A
        mov eax, dword ptr off_809908
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L5ABF3A
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ebx]
        push ecx
        push edx
        call sub_5FAB80
        mov eax, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [eax+0B4h]
        L5ABF3A:
        cmp dword ptr [esp+30h], 10h
        jb L5ABF4E
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L5ABF4E:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret
    }
}
