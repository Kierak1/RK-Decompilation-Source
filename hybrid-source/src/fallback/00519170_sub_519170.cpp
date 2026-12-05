// Fallback naked assembly for 0x00519170 (sub_519170).
extern "C" int SEH_795D0C;
extern "C" void j__free();
extern "C" void sub_601E40();

extern "C" __declspec(naked) void sub_519170()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795D0C
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        mov dword ptr [esp+18h], 8
        mov eax, dword ptr [esi+13Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz L5191A6
        call sub_601E40
        L5191A6:
        mov eax, dword ptr [esi+138h]
        mov ebp, 10h
        cmp eax, ebp
        jb L5191C4
        mov eax, dword ptr [esi+124h]
        push eax
        call j__free
        add esp, 4
        L5191C4:
        mov edi, 0Fh
        mov dword ptr [esi+138h], edi
        mov dword ptr [esi+134h], ebx
        mov byte ptr [esi+124h], bl
        cmp dword ptr [esi+11Ch], ebp
        jb L5191F2
        mov ecx, dword ptr [esi+108h]
        push ecx
        call j__free
        add esp, 4
        L5191F2:
        mov dword ptr [esi+11Ch], edi
        mov dword ptr [esi+118h], ebx
        mov byte ptr [esi+108h], bl
        cmp dword ptr [esi+0C0h], ebp
        jb L51921B
        mov edx, dword ptr [esi+0ACh]
        push edx
        call j__free
        add esp, 4
        L51921B:
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+0BCh], ebx
        mov byte ptr [esi+0ACh], bl
        cmp dword ptr [esi+0A4h], ebp
        jb L519244
        mov eax, dword ptr [esi+90h]
        push eax
        call j__free
        add esp, 4
        L519244:
        mov dword ptr [esi+0A4h], edi
        mov dword ptr [esi+0A0h], ebx
        mov byte ptr [esi+90h], bl
        cmp dword ptr [esi+88h], ebp
        jb L51926A
        mov ecx, dword ptr [esi+74h]
        push ecx
        call j__free
        add esp, 4
        L51926A:
        mov dword ptr [esi+88h], edi
        mov dword ptr [esi+84h], ebx
        mov byte ptr [esi+74h], bl
        cmp dword ptr [esi+6Ch], ebp
        jb L51928A
        mov edx, dword ptr [esi+58h]
        push edx
        call j__free
        add esp, 4
        L51928A:
        mov dword ptr [esi+6Ch], edi
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+58h], bl
        cmp dword ptr [esi+50h], ebp
        jb L5192A4
        mov eax, dword ptr [esi+3Ch]
        push eax
        call j__free
        add esp, 4
        L5192A4:
        mov dword ptr [esi+50h], edi
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esi+3Ch], bl
        cmp dword ptr [esi+34h], ebp
        jb L5192BE
        mov ecx, dword ptr [esi+20h]
        push ecx
        call j__free
        add esp, 4
        L5192BE:
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        cmp dword ptr [esi+18h], ebp
        jb L5192D8
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        add esp, 4
        L5192D8:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+14h], ebx
        pop edi
        mov byte ptr [esi+4], bl
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
