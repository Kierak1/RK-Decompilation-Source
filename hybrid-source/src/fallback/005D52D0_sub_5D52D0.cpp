// Fallback naked assembly for 0x005D52D0 (sub_5D52D0).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4FD860();
extern "C" void sub_5D45B0();

extern "C" __declspec(naked) void sub_5D52D0()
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
        jbe L5D538B
        L5D5320:
        mov ecx, dword ptr [eax+50Ch]
        mov edx, dword ptr [ecx+ebp*4]
        mov ebx, dword ptr [edx]
        test ebx, ebx
        jz L5D5380
        nop
        L5D5330:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jnz L5D5376
        test edi, edi
        lea eax, [ebx+8]
        jz L5D535F
        mov edx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, edi
        sub edx, edi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5D535F
        mov eax, dword ptr [eax]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+18h], esi
        jmp L5D5376
        L5D535F:
        push esi
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        L5D5376:
        mov ebx, dword ptr [ebx]
        test ebx, ebx
        jnz L5D5330
        mov eax, dword ptr [esp+30h]
        L5D5380:
        mov ecx, dword ptr [eax+518h]
        inc ebp
        cmp ebp, ecx
        jb L5D5320
        L5D538B:
        cmp edi, esi
        mov ebx, edi
        jz L5D53A4
        L5D5391:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        push ecx
        call sub_5D45B0
        add ebx, 4
        cmp ebx, esi
        jnz L5D5391
        L5D53A4:
        test edi, edi
        jz L5D53B1
        push edi
        call j__free
        add esp, 4
        L5D53B1:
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
