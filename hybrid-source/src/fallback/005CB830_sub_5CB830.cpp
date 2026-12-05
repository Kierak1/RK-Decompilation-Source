// Fallback naked assembly for 0x005CB830 (sub_5CB830).
extern "C" int dword_8097F8;
extern "C" int off_80A880;
extern "C" void sub_76B750();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5CB830()
{
    __asm
    {
        sub esp, 2Ch
        push esi
        push 0
        push 2Ch
        lea ecx, [esp+0Ch]
        mov esi, eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+0Ch]
        test eax, eax
        jnz $+324
        mov edx, dword ptr [esp+4h]
        cmp edx, dword ptr dword_8097F8
        jz L5CB864
        L5CB85A:
        mov eax, dword ptr off_80A880
        pop esi
        add esp, 2Ch
        ret
        L5CB864:
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L5CB87B
        cmp eax, 1
        jz L5CB87B
        cmp eax, 2
        jz L5CB87B
        cmp eax, 3
        jnz L5CB85A
        L5CB87B:
        push 30h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5CB898
        mov dword ptr [eax], 0
        mov dword ptr [eax+4], 0
        jmp L5CB89A
        L5CB898:
        xor eax, eax
        L5CB89A:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi], eax
        mov dword ptr [eax+0Ch], ecx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+24h]
        mov dword ptr [edx+18h], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [ecx+20h], edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [eax+14h], ecx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+28h]
        mov dword ptr [edx+1Ch], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+24h], edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax+28h], ecx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edx+2Ch], eax
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+10h], edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+8], ecx
        mov eax, dword ptr [esi]
        mov edx, dword ptr [eax+28h]
        imul edx, dword ptr [eax+24h]
        imul edx, dword ptr [eax+10h]
        imul edx, dword ptr [eax+0Ch]
        push edx
        call sub_76B7F4
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+28h]
        imul ecx, dword ptr [eax+24h]
        imul ecx, dword ptr [eax+10h]
        imul ecx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [edi]
        add esp, 4
        push 0
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L5CB98C
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+2Ch]
        imul ecx, dword ptr [eax+20h]
        imul ecx, dword ptr [eax+1Ch]
        add ecx, 10h
        push ebx
        push ecx
        call sub_76B7F4
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esi]
        mov edx, dword ptr [eax+2Ch]
        imul edx, dword ptr [eax+20h]
        imul edx, dword ptr [eax+1Ch]
        mov ebx, dword ptr [eax]
        xor ecx, ecx
        add edx, ebx
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov esi, dword ptr [esi]
        mov edx, dword ptr [esi]
        add esp, 4
        push ecx
        mov ecx, dword ptr [esi+2Ch]
        imul ecx, dword ptr [esi+20h]
        imul ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [edi]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [eax+0Ch]
        pop ebx
        L5CB98C:
        pop esi
        add esp, 2Ch
        ret
    }
}
