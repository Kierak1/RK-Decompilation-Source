// Fallback naked assembly for 0x005C14E0 (sub_5C14E0).
extern "C" void j__free();
extern "C" void sub_418A00();
extern "C" void sub_476680();
extern "C" void sub_5C0410();
extern "C" void sub_5C15C0();

extern "C" __declspec(naked) void sub_5C14E0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, ebp
        call sub_5C0410
        test al, al
        jz L5C150E
        mov eax, dword ptr [edi+3Ch]
        mov cl, byte ptr [eax+634h]
        test cl, cl
        jnz L5C150E
        mov eax, dword ptr [ebp+7Ch]
        test eax, eax
        mov byte ptr [esp+0Ch], 1
        jnz L5C1513
        L5C150E:
        mov byte ptr [esp+0Ch], 0
        L5C1513:
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        push esi
        jz L5C1543
        mov esi, dword ptr [eax+4]
        call sub_5C15C0
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5C1543
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+39Ch], 0
        L5C1543:
        mov esi, dword ptr [ebp+70h]
        test esi, esi
        lea edx, [ebp+6Ch]
        jnz L5C1551
        xor ecx, ecx
        jmp L5C1559
        L5C1551:
        mov ecx, dword ptr [edx+8]
        sub ecx, esi
        sar ecx, 2
        L5C1559:
        test esi, esi
        jz L5C1576
        mov eax, dword ptr [edx+0Ch]
        sub eax, esi
        sar eax, 2
        cmp ecx, eax
        jnb L5C1576
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L5C1588
        L5C1576:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+18h]
        mov ecx, 1
        call sub_476680
        L5C1588:
        mov al, byte ptr [esp+10h]
        test al, al
        mov byte ptr [ebp+2Dh], 1
        mov dword ptr [ebp+68h], 0
        pop esi
        jz L5C15AD
        mov eax, 0FFFFFFFFh
        or ecx, eax
        push ecx
        mov ecx, dword ptr [ebp+7Ch]
        push eax
        call sub_418A00
        L5C15AD:
        pop edi
        pop ebp
        ret 8
    }
}
