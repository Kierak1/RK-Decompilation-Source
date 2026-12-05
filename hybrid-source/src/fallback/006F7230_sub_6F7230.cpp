// Fallback naked assembly for 0x006F7230 (sub_6F7230).
extern "C" int SEH_794880;
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void j__free();
extern "C" void sub_402C90();
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_6F7230()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794880
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        cmp eax, 2
        jnz $+211
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_913E58
        push edi
        mov edi, dword ptr [esp+60h]
        xor ebp, ebp
        push edi
        mov dword ptr [esp+2Ch], 7
        mov dword ptr [esp+28h], ebp
        mov word ptr [esp+18h], bp
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        lea ecx, [esp+14h]
        call sub_402C90
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+50h], ebp
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+48h]
        mov ecx, eax
        mov byte ptr [esp+50h], 1
        cmp dword ptr [esp+28h], 8
        mov eax, dword ptr [esp+14h]
        jnb L6F72B1
        lea eax, [esp+14h]
        L6F72B1:
        mov edx, dword ptr [esp+24h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        mov ebx, eax
        mov eax, dword ptr [esp+44h]
        neg ebx
        sbb bl, bl
        mov edi, 8
        inc bl
        cmp eax, edi
        jb L6F72E3
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L6F72E3:
        cmp dword ptr [esp+28h], edi
        mov dword ptr [esp+44h], 7
        mov dword ptr [esp+40h], ebp
        mov word ptr [esp+30h], bp
        jb L6F7307
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L6F7307:
        test bl, bl
        jz L6F731E
        mov edx, dword ptr [esp+68h]
        and edx, 30h
        cmp dl, 30h
        setz al
        mov byte ptr [esi+2E6h], al
        L6F731E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6F7322:
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
