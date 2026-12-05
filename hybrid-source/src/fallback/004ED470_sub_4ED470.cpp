// Fallback naked assembly for 0x004ED470 (sub_4ED470).
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_571920();

extern "C" __declspec(naked) void sub_4ED470()
{
    __asm
    {
        push ecx
        test eax, eax
        push esi
        jz L4ED494
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4ED494
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L4ED496
        L4ED494:
        xor esi, esi
        L4ED496:
        call sub_4E9ED0
        test al, al
        jnz L4ED4F1
        mov al, byte ptr [edi+26h]
        test al, al
        jnz L4ED4B3
        mov eax, dword ptr [esi+3Ch]
        mov cl, byte ptr [eax+634h]
        test cl, cl
        jnz L4ED4F1
        L4ED4B3:
        cmp dword ptr [edi+20h], 10h
        jb L4ED4BE
        mov edx, dword ptr [edi+0Ch]
        jmp L4ED4C1
        L4ED4BE:
        lea edx, [edi+0Ch]
        L4ED4C1:
        mov ecx, dword ptr [esi+3Ch]
        push ecx
        call sub_571920
        test al, al
        jz L4ED4F1
        mov dx, word ptr [esi+8]
        lea eax, [esp+6h]
        push eax
        mov eax, dword ptr [edi+4]
        add eax, 8
        mov word ptr [esp+0Ah], dx
        call sub_422800
        mov al, byte ptr [edi+24h]
        mov byte ptr [edi+25h], 1
        pop esi
        pop ecx
        ret
        L4ED4F1:
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}
