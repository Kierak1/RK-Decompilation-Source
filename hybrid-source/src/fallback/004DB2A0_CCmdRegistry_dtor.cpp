// Fallback naked assembly for 0x004DB2A0 (CCmdRegistry_dtor).
extern "C" int SEH_7A0968;
extern "C" void j__free();
extern "C" int off_7C4248;
extern "C" int off_7C4254;
extern "C" void sub_4D92B0();
extern "C" void sub_4E44F0();
extern "C" void sub_4E4850();
extern "C" void sub_4E4BA0();
extern "C" void sub_4E4E00();
extern "C" void sub_4E4E80();
extern "C" void sub_4E4FC0();

extern "C" __declspec(naked) void CCmdRegistry_dtor()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0968
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi-80h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi-80h], offset off_7C4254
        mov edx, dword ptr [edi-80h]
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax+edi-80h], offset off_7C4248
        mov ecx, dword ptr [edi-80h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-80h]
        mov dword ptr [eax+edi-84h], edx
        mov eax, dword ptr [edi-80h]
        mov eax, dword ptr [eax+8]
        lea ecx, [eax-88h]
        mov dword ptr [esp+10h], edi
        mov dword ptr [eax+edi-84h], ecx
        mov dword ptr [esp+20h], 7
        mov esi, dword ptr [edi-20h]
        mov eax, dword ptr [edi-1Ch]
        xor ebx, ebx
        cmp esi, eax
        jz L4DB334
        L4DB315:
        mov ebp, dword ptr [esi]
        cmp ebp, ebx
        jz L4DB32A
        push ebp
        call sub_4D92B0
        push ebp
        call j__free
        add esp, 4
        L4DB32A:
        mov eax, dword ptr [edi-1Ch]
        add esi, 4
        cmp esi, eax
        jnz L4DB315
        L4DB334:
        mov esi, dword ptr [edi-10h]
        cmp esi, dword ptr [edi-0Ch]
        jz L4DB35F
        align 16
        L4DB340:
        mov ebp, dword ptr [esi]
        cmp ebp, ebx
        jz L4DB355
        push ebp
        call sub_4D92B0
        push ebp
        call j__free
        add esp, 4
        L4DB355:
        mov eax, dword ptr [edi-0Ch]
        add esi, 4
        cmp esi, eax
        jnz L4DB340
        L4DB35F:
        mov eax, dword ptr [edi-10h]
        cmp eax, ebx
        jz L4DB36F
        push eax
        call j__free
        add esp, 4
        L4DB36F:
        mov dword ptr [edi-10h], ebx
        mov dword ptr [edi-0Ch], ebx
        mov dword ptr [edi-8], ebx
        mov eax, dword ptr [edi-20h]
        cmp eax, ebx
        jz L4DB388
        push eax
        call j__free
        add esp, 4
        L4DB388:
        mov dword ptr [edi-20h], ebx
        mov dword ptr [edi-1Ch], ebx
        mov dword ptr [edi-18h], ebx
        mov byte ptr [esp+20h], 4
        mov eax, dword ptr [edi-2Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi-30h]
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_4E4FC0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+20h], 3
        mov eax, dword ptr [edi-38h]
        mov ecx, dword ptr [eax]
        lea esi, [edi-3Ch]
        push eax
        push ecx
        lea eax, [esp+1Ch]
        push eax
        call sub_4E4E80
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+20h], 2
        mov eax, dword ptr [edi-44h]
        mov ecx, dword ptr [eax]
        lea esi, [edi-48h]
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        push ecx
        call sub_4E4E00
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+20h], 1
        mov eax, dword ptr [edi-5Ch]
        mov ecx, dword ptr [eax]
        lea esi, [edi-60h]
        push eax
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_4E4BA0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+20h], bl
        mov eax, dword ptr [edi-68h]
        mov ecx, dword ptr [eax]
        lea esi, [edi-6Ch]
        push eax
        push ecx
        lea eax, [esp+1Ch]
        push eax
        call sub_4E4850
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        lea esi, [edi-78h]
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        add esp, 4
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        push ecx
        call sub_4E44F0
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+1Ch]
        add esp, 4
        pop edi
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
