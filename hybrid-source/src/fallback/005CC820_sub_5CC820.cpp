// Fallback naked assembly for 0x005CC820 (sub_5CC820).
extern "C" int SEH_794079;
extern "C" void j__free();
extern "C" int sub_5CC7E0;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_5CC820()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794079
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        mov dword ptr [esp+18h], 1
        mov ecx, dword ptr [esi+60h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L5CC857
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+60h], ebx
        L5CC857:
        lea edi, [esi+80h]
        mov ebp, 30h
        L5CC862:
        mov ecx, dword ptr [edi]
        cmp ecx, ebx
        jz L5CC86F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5CC86F:
        add edi, 4
        dec ebp
        jnz L5CC862
        lea edi, [esi+0E14h]
        mov ebp, 20h
        L5CC880:
        mov eax, dword ptr [edi]
        push eax
        call j__free
        add esp, 4
        add edi, 4
        dec ebp
        jnz L5CC880
        mov ecx, dword ptr [esi+68h]
        cmp ecx, ebx
        jz L5CC8A1
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+68h], ebx
        L5CC8A1:
        push offset sub_5CC7E0
        push 30h
        push 220h
        lea ecx, [esi+0E94h]
        push ecx
        mov byte ptr [esp+28h], bl
        call sub_76B8F7
        mov eax, dword ptr [esi+144h]
        cmp eax, ebx
        jz L5CC8D0
        push eax
        call j__free
        add esp, 4
        L5CC8D0:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [esi+144h], ebx
        mov dword ptr [esi+148h], ebx
        mov dword ptr [esi+14Ch], ebx
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
