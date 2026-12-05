// Fallback naked assembly for 0x004E8CF0 (sub_4E8CF0).
extern "C" int SEH_792AF8;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_4E8CF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792AF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov dword ptr [esp+1Ch], 1
        lea esi, [ebp+0FCh]
        mov dword ptr [esp+10h], 10h
        xor ebx, ebx
        L4E8D26:
        mov eax, dword ptr [esi]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L4E8D44
        mov edi, edi
        L4E8D30:
        mov ecx, dword ptr [edi+8]
        cmp ecx, ebx
        jz L4E8D3E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L4E8D3E:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esi]
        jnz L4E8D30
        L4E8D44:
        mov eax, dword ptr [esi-0F4h]
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L4E8D68
        L4E8D50:
        mov ecx, dword ptr [edi+8]
        cmp ecx, ebx
        jz L4E8D5E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L4E8D5E:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [esi-0F4h]
        jnz L4E8D50
        L4E8D68:
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi]
        mov dword ptr [esi+4], ebx
        jz L4E8D93
        align 16
        L4E8D80:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L4E8D80
        L4E8D93:
        mov ecx, dword ptr [esi-0F4h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi-0F4h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi-0F4h]
        mov dword ptr [esi-0F0h], ebx
        jz L4E8DCB
        L4E8DB4:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi-0F4h]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L4E8DB4
        L4E8DCB:
        mov eax, dword ptr [esp+10h]
        add esi, 0Ch
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-177
        mov byte ptr [esp+1Ch], bl
        mov ecx, dword ptr [ebp+1BCh]
        lea eax, [ebp+0F8h]
        mov edi, offset off_7B8638
        mov dword ptr [eax+0C0h], edi
        mov edx, dword ptr [ecx+4]
        push offset sub_67B810
        mov esi, offset off_7B8630
        mov dword ptr [edx+eax+0C4h], esi
        mov ecx, dword ptr [eax+0C4h]
        mov ecx, dword ptr [ecx+4]
        push 10h
        push 0Ch
        lea edx, [ecx-8]
        push eax
        mov dword ptr [ecx+eax+0C0h], edx
        call sub_76B8F7
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov ecx, dword ptr [ebp+0C8h]
        lea eax, [ebp+4]
        mov dword ptr [eax+0C0h], edi
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+0C4h], esi
        mov ecx, dword ptr [eax+0C4h]
        mov ecx, dword ptr [ecx+4]
        push offset sub_67B810
        push 10h
        push 0Ch
        lea edx, [ecx-8]
        push eax
        mov dword ptr [ecx+eax+0C0h], edx
        call sub_76B8F7
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
