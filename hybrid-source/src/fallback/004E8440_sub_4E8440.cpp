// Fallback naked assembly for 0x004E8440 (sub_4E8440).
extern "C" int SEH_79E160;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_476880();
extern "C" void sub_570E60();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4E8440()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E160
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        xor esi, esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+48h], esi
        mov eax, dword ptr [esp+50h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+10h], ecx
        jz $+159
        L4E8485:
        mov eax, dword ptr [ecx+28h]
        mov edx, dword ptr [eax+1Ch]
        lea ebp, [ecx+28h]
        add eax, 4
        cmp edx, 10h
        jb L4E849B
        mov esi, dword ptr [eax+4]
        jmp L4E849E
        L4E849B:
        lea esi, [eax+4]
        L4E849E:
        mov eax, esi
        add ecx, 0Ch
        lea edi, [eax+1]
        L4E84A6:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4E84A6
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4E84FE
        mov edx, dword ptr [esp+18h]
        test edx, edx
        jz L4E84E9
        mov ecx, dword ptr [esp+20h]
        mov eax, ebx
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4E84E9
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ebx], ecx
        add ebx, 4
        mov dword ptr [esp+1Ch], ebx
        jmp L4E84FE
        L4E84E9:
        push ebx
        mov eax, ebp
        mov ecx, 1
        lea edx, [esp+18h]
        call sub_476680
        mov ebx, dword ptr [esp+1Ch]
        L4E84FE:
        lea edx, [esp+10h]
        call sub_5D0800
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esp+10h]
        cmp ecx, eax
        jnz $-143
        mov esi, dword ptr [esp+18h]
        L4E851E:
        mov eax, dword ptr [esp+50h]
        mov ecx, ebx
        push eax
        sub ecx, esi
        sar ecx, 2
        push ecx
        push ebx
        push esi
        call sub_476880
        add esp, 10h
        cmp esi, ebx
        jz $+152
        align 16
        L4E8540:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+1Ch]
        add eax, 4
        mov ebp, 10h
        cmp ecx, ebp
        jb L4E8556
        mov ecx, dword ptr [eax+4]
        jmp L4E8559
        L4E8556:
        lea ecx, [eax+4]
        L4E8559:
        mov eax, ecx
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        lea edi, [eax+1]
        L4E8573:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L4E8573
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+2Ch]
        call sub_401B20
        mov ecx, dword ptr [esi]
        mov byte ptr [esp+48h], 1
        call sub_570E60
        mov byte ptr [esp+48h], 0
        cmp dword ptr [esp+3Ch], ebp
        jb L4E85AB
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L4E85AB:
        add esi, 4
        cmp esi, ebx
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        jnz $-133
        mov esi, dword ptr [esp+18h]
        L4E85CF:
        test esi, esi
        jz L4E85DC
        push esi
        call j__free
        add esp, 4
        L4E85DC:
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 3Ch
        ret 4
    }
}
