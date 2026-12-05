// Fallback naked assembly for 0x005EC570 (sub_5EC570).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4FD860();
extern "C" void sub_5EBB60();

extern "C" __declspec(naked) void sub_5EC570()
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
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov edx, 100h
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], ebx
        call sub_4FD860
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+518h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        xor ebp, ebp
        cmp ecx, ebx
        jbe L5EC630
        L5EC5C4:
        mov ecx, dword ptr [eax+50Ch]
        mov edx, dword ptr [ecx+ebp*4]
        mov ebx, dword ptr [edx]
        test ebx, ebx
        jz L5EC623
        L5EC5D3:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jnz L5EC619
        test edi, edi
        lea eax, [ebx+8]
        jz L5EC602
        mov edx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, edi
        sub edx, edi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5EC602
        mov eax, dword ptr [eax]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+18h], esi
        jmp L5EC619
        L5EC602:
        push esi
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        L5EC619:
        mov ebx, dword ptr [ebx]
        test ebx, ebx
        jnz L5EC5D3
        mov eax, dword ptr [esp+30h]
        L5EC623:
        mov ecx, dword ptr [eax+518h]
        inc ebp
        cmp ebp, ecx
        jb L5EC5C4
        xor ebx, ebx
        L5EC630:
        cmp edi, esi
        mov ebp, edi
        jz L5EC64C
        L5EC636:
        mov ecx, dword ptr [esp+34h]
        mov ebx, dword ptr [ebp+0]
        push ecx
        call sub_5EBB60
        add ebp, 4
        cmp ebp, esi
        jnz L5EC636
        xor ebx, ebx
        L5EC64C:
        cmp edi, ebx
        jz L5EC659
        push edi
        call j__free
        add esp, 4
        L5EC659:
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
