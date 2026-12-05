// Fallback naked assembly for 0x005EB920 (sub_5EB920).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" int off_809914;
extern "C" void sub_476680();
extern "C" void sub_4FD860();

extern "C" __declspec(naked) void sub_5EB920()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov edx, 100h
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], ebp
        call sub_4FD860
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [eax+518h], ebp
        mov ebx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        jbe L5EB9DB
        L5EB970:
        mov ecx, dword ptr [eax+50Ch]
        mov edx, dword ptr [ecx+ebp*4]
        mov edi, dword ptr [edx]
        test edi, edi
        jz L5EB9D0
        nop
        L5EB980:
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jnz L5EB9C6
        test ebx, ebx
        lea eax, [edi+8]
        jz L5EB9AF
        mov edx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, ebx
        sub edx, ebx
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5EB9AF
        mov eax, dword ptr [eax]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+18h], esi
        jmp L5EB9C6
        L5EB9AF:
        push esi
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+14h]
        L5EB9C6:
        mov edi, dword ptr [edi]
        test edi, edi
        jnz L5EB980
        mov eax, dword ptr [esp+30h]
        L5EB9D0:
        mov ecx, dword ptr [eax+518h]
        inc ebp
        cmp ebp, ecx
        jb L5EB970
        L5EB9DB:
        cmp ebx, esi
        mov edi, ebx
        jz L5EBA13
        L5EB9E1:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L5EBA0C
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5EBA0C
        mov edx, dword ptr off_809914
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5EBA0C
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+8]
        L5EBA0C:
        add edi, 4
        cmp edi, esi
        jnz L5EB9E1
        L5EBA13:
        test ebx, ebx
        jz L5EBA20
        push ebx
        call j__free
        add esp, 4
        L5EBA20:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
    }
}
