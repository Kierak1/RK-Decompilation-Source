// Fallback naked assembly for 0x005EB4B0 (sub_5EB4B0).
extern "C" int SEH_79CD98;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_5E9A10();
extern "C" void sub_5EBA40();

extern "C" __declspec(naked) void sub_5EB4B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CD98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        push edi
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov edx, dword ptr dword_903A84
        lea ecx, [esp+10h]
        push ecx
        lea eax, [esp+18h]
        push edx
        mov dword ptr [esp+18h], eax
        call sub_5EBA40
        xor edi, edi
        L5EB4F9:
        mov ecx, dword ptr [esp+18h]
        cmp ecx, ebx
        mov dword ptr [esp+10h], edi
        jz $+164
        mov eax, dword ptr [esp+1Ch]
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb $+138
        mov esi, dword ptr [ecx+edi*4]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+69Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+60h]
        mov al, byte ptr [esi+2Ch]
        test al, al
        jnz L5EB598
        mov eax, dword ptr [esi]
        lea ecx, [esp+34h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov ebx, dword ptr [esi+34h]
        mov eax, dword ptr [eax+0Ch]
        mov ebp, dword ptr [esi+30h]
        add eax, ebx
        add edx, ebx
        add ecx, ebp
        lea ebx, [esi+8]
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        add edi, ebp
        mov dword ptr [ebx+8], edi
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_903A84
        mov dword ptr [esp+30h], eax
        mov dword ptr [ebx+0Ch], eax
        lea eax, [esp+24h]
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], edi
        call sub_5E9A10
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+28h], eax
        call dword ptr [edx+8]
        mov edi, dword ptr [esp+10h]
        xor ebx, ebx
        L5EB598:
        inc edi
        jmp $-160
        L5EB59E:
        push ecx
        call j__free
        add esp, 4
        L5EB5A7:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
