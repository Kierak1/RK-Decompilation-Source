// Fallback naked assembly for 0x004EF260 (sub_4EF260).
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_571920();

extern "C" __declspec(naked) void sub_4EF260()
{
    __asm
    {
        push ecx
        test eax, eax
        push esi
        jz L4EF284
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4EF284
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L4EF286
        L4EF284:
        xor esi, esi
        L4EF286:
        call sub_4E9ED0
        test al, al
        jnz L4EF2E1
        mov al, byte ptr [edi+28h]
        test al, al
        jnz L4EF2A3
        mov eax, dword ptr [esi+3Ch]
        mov cl, byte ptr [eax+634h]
        test cl, cl
        jnz L4EF2E1
        L4EF2A3:
        cmp dword ptr [edi+24h], 10h
        jb L4EF2AE
        mov edx, dword ptr [edi+10h]
        jmp L4EF2B1
        L4EF2AE:
        lea edx, [edi+10h]
        L4EF2B1:
        mov ecx, dword ptr [esi+3Ch]
        push ecx
        call sub_571920
        test al, al
        jz L4EF2E1
        mov dx, word ptr [esi+8]
        lea eax, [esp+6h]
        push eax
        mov eax, dword ptr [edi+8]
        add eax, 8
        mov word ptr [esp+0Ah], dx
        call sub_422800
        mov al, byte ptr [edi+4]
        mov byte ptr [edi+5], 1
        pop esi
        pop ecx
        ret
        L4EF2E1:
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}
