// Fallback naked assembly for 0x00583830 (sub_583830).
extern "C" int SEH_7936C8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_583830()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        xor edi, edi
        mov dword ptr [esp+18h], edi
        mov eax, dword ptr [esi]
        xor ebx, ebx
        call dword ptr [eax+154h]
        test eax, eax
        mov ebp, 10h
        jbe L5838D9
        L583864:
        mov ecx, dword ptr [esi+2A8h]
        lea eax, [ecx+ebx*4]
        cmp dword ptr [eax], 0
        jnz L5838C7
        mov edx, dword ptr [esi+3Ch]
        mov ecx, dword ptr [edx+810h]
        mov eax, dword ptr [ecx+edi+14h]
        push 0
        add ecx, edi
        push offset hwnd
        push 0
        call sub_41A1E0
        test eax, eax
        jz L583904
        mov eax, dword ptr [esi+3Ch]
        mov eax, dword ptr [eax+810h]
        mov edx, dword ptr [eax+edi+18h]
        mov ecx, dword ptr [eax+edi+14h]
        add eax, edi
        cmp edx, ebp
        jb L5838AF
        mov eax, dword ptr [eax+4]
        jmp L5838B2
        L5838AF:
        add eax, 4
        L5838B2:
        push ecx
        push eax
        mov eax, dword ptr [esp+3Ch]
        push 0
        lea ecx, [esp+2Ch]
        call sub_41A1E0
        test eax, eax
        jz L583904
        L5838C7:
        mov edx, dword ptr [esi]
        mov ecx, esi
        inc ebx
        add edi, 20h
        call dword ptr [edx+154h]
        cmp ebx, eax
        jb L583864
        L5838D9:
        cmp dword ptr [esp+38h], ebp
        jb L5838EC
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L5838EC:
        or eax, 0FFFFFFFFh
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 1Ch
        L583904:
        cmp dword ptr [esp+38h], ebp
        jb L583917
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L583917:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 1Ch
    }
}
