// Fallback naked assembly for 0x005EBA40 (sub_5EBA40).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4FD860();
extern "C" void sub_5EB440();

extern "C" __declspec(naked) void sub_5EBA40()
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
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        jbe L5EBAFB
        L5EBA90:
        mov ecx, dword ptr [eax+50Ch]
        mov edx, dword ptr [ecx+ebp*4]
        mov ebx, dword ptr [edx]
        test ebx, ebx
        jz L5EBAF0
        nop
        L5EBAA0:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jnz L5EBAE6
        test edi, edi
        lea eax, [ebx+8]
        jz L5EBACF
        mov edx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, edi
        sub edx, edi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5EBACF
        mov eax, dword ptr [eax]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+18h], esi
        jmp L5EBAE6
        L5EBACF:
        push esi
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        L5EBAE6:
        mov ebx, dword ptr [ebx]
        test ebx, ebx
        jnz L5EBAA0
        mov eax, dword ptr [esp+30h]
        L5EBAF0:
        mov ecx, dword ptr [eax+518h]
        inc ebp
        cmp ebp, ecx
        jb L5EBA90
        L5EBAFB:
        cmp edi, esi
        mov ebx, edi
        jz L5EBB14
        L5EBB01:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        push ecx
        call sub_5EB440
        add ebx, 4
        cmp ebx, esi
        jnz L5EBB01
        L5EBB14:
        test edi, edi
        jz L5EBB21
        push edi
        call j__free
        add esp, 4
        L5EBB21:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
