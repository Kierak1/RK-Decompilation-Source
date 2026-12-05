// Fallback naked assembly for 0x004EDB50 (sub_4EDB50).
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_571920();

extern "C" __declspec(naked) void sub_4EDB50()
{
    __asm
    {
        push ecx
        test ebx, ebx
        push esi
        jz L4EDB73
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L4EDB73
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L4EDB75
        L4EDB73:
        xor esi, esi
        L4EDB75:
        call sub_4E9ED0
        test al, al
        jnz L4EDBD5
        cmp ebx, dword ptr [edi+2Ch]
        jz L4EDBD5
        mov al, byte ptr [edi+30h]
        test al, al
        jnz L4EDB97
        mov ecx, dword ptr [esi+3Ch]
        mov al, byte ptr [ecx+634h]
        test al, al
        jnz L4EDBD5
        L4EDB97:
        cmp dword ptr [edi+28h], 10h
        jb L4EDBA2
        mov edx, dword ptr [edi+14h]
        jmp L4EDBA5
        L4EDBA2:
        lea edx, [edi+14h]
        L4EDBA5:
        mov eax, dword ptr [esi+3Ch]
        push eax
        call sub_571920
        test al, al
        jz L4EDBD5
        mov eax, dword ptr [edi+0Ch]
        mov cx, word ptr [esi+8]
        lea edx, [esp+6h]
        push edx
        add eax, 8
        mov word ptr [esp+0Ah], cx
        call sub_422800
        mov al, byte ptr [edi+8]
        mov byte ptr [edi+9], 1
        pop esi
        pop ecx
        ret
        L4EDBD5:
        mov al, 1
        pop esi
        pop ecx
        ret
    }
}
