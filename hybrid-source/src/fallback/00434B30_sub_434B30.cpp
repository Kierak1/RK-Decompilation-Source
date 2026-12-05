// Fallback naked assembly for 0x00434B30 (sub_434B30).
extern "C" int SEH_7A277B;
extern "C" void j__free();
extern "C" void sub_431090();
extern "C" void sub_434A70();
extern "C" void sub_436360();
extern "C" void sub_57D250();

extern "C" __declspec(naked) void sub_434B30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A277B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        test esi, esi
        jz $+277
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+259
        mov eax, dword ptr [esi+2Ch]
        mov ecx, eax
        and ecx, 400000h
        neg ecx
        sbb ecx, ecx
        and eax, 800000h
        and ecx, esi
        neg eax
        sbb eax, eax
        and eax, esi
        test ecx, ecx
        push ebx
        jnz L434BC2
        test eax, eax
        jz $+217
        mov eax, dword ptr [eax+3Ch]
        mov ebx, dword ptr [eax+224h]
        L434B94:
        mov cl, byte ptr [esp+90h]
        test cl, cl
        push ebp
        mov ebp, dword ptr [esi+244h]
        push edi
        jz L434BDE
        mov eax, dword ptr [esi+250h]
        cmp eax, ebp
        jle L434BB3
        mov ebp, eax
        L434BB3:
        test cl, cl
        jz L434BDE
        mov ecx, dword ptr [esi+3Ch]
        mov edi, dword ptr [ecx+200h]
        jmp L434BE7
        L434BC2:
        mov edx, dword ptr [ecx+34Ch]
        mov eax, dword ptr [ecx+398h]
        mov ecx, dword ptr [ecx+3Ch]
        push edx
        call sub_434A70
        add esp, 4
        mov ebx, eax
        jmp L434B94
        L434BDE:
        mov ecx, esi
        call sub_57D250
        mov edi, eax
        L434BE7:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C8h]
        mov ecx, dword ptr [esi+25Ch]
        lea edx, [esp+0Ch]
        push eax
        mov eax, dword ptr [esi+260h]
        push ebx
        push eax
        push ecx
        mov cl, byte ptr [esp+0A8h]
        push edi
        xor edi, edi
        push edi
        push esi
        push edx
        mov edx, ebp
        call sub_431090
        mov ecx, eax
        mov eax, dword ptr [esp+94h]
        mov dword ptr [esp+8Ch], edi
        call sub_436360
        mov eax, dword ptr [esp+70h]
        cmp eax, edi
        jz L434C3F
        push eax
        call j__free
        add esp, 4
        L434C3F:
        mov eax, dword ptr [esp+60h]
        mov dword ptr [esp+70h], edi
        mov dword ptr [esp+74h], edi
        mov dword ptr [esp+78h], edi
        cmp eax, edi
        pop edi
        pop ebp
        jz L434C5E
        push eax
        call j__free
        add esp, 4
        L434C5E:
        pop ebx
        L434C5F:
        mov ecx, dword ptr [esp+78h]
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret
    }
}
