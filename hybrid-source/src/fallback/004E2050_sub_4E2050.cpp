// Fallback naked assembly for 0x004E2050 (sub_4E2050).
extern "C" int SEH_7A2020;
extern "C" void j__free();
extern "C" void sub_4E2EB0();
extern "C" void sub_4E4A70();
extern "C" void sub_4E5670();
extern "C" void sub_4E7140();
extern "C" void sub_4E7DE0();

extern "C" __declspec(naked) void sub_4E2050()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2020
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        push esi
        push edi
        mov esi, ecx
        mov eax, ebp
        call sub_4E4A70
        mov edi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp edi, eax
        jz L4E20A8
        mov al, byte ptr [esi+4]
        cmp al, bl
        jnz L4E2094
        cmp byte ptr [edi+10h], bl
        jnz L4E20A8
        cmp al, bl
        jz L4E209D
        L4E2094:
        cmp byte ptr [edi+10h], bl
        jz $+200
        L4E209D:
        mov eax, dword ptr [esi]
        cmp eax, dword ptr [edi+0Ch]
        jnb $+189
        L4E20A8:
        call sub_4E7DE0
        mov dword ptr [esp+18h], eax
        mov byte ptr [eax+21h], 1
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+3Ch], ebx
        mov ecx, dword ptr [esi]
        mov dl, byte ptr [esi+4]
        lea eax, [esp+14h]
        mov dword ptr [esp+20h], ecx
        push eax
        lea ecx, [esp+2Ch]
        push ecx
        mov byte ptr [esp+2Ch], dl
        call sub_4E5670
        push edi
        lea edx, [esp+48h]
        push edx
        lea eax, [esp+28h]
        mov ecx, ebp
        mov byte ptr [esp+44h], 1
        call sub_4E2EB0
        mov edi, dword ptr [eax]
        mov byte ptr [esp+3Ch], bl
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        lea esi, [esp+34h]
        call sub_4E7140
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        lea esi, [esp+20h]
        call sub_4E7140
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4E215F:
        mov ecx, dword ptr [esp+34h]
        lea eax, [edi+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 4
    }
}
