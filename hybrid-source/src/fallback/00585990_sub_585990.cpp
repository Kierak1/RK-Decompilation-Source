// Fallback naked assembly for 0x00585990 (sub_585990).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int dword_913BEC;
extern "C" void sub_41BC30();
extern "C" void sub_41BC60();
extern "C" void sub_41BD20();
extern "C" void sub_42F060();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6204F0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_585990()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF8h
        mov ecx, edx
        mov dword ptr [eax], edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov dword ptr [esp+4h], edx
        mov dx, word ptr [ecx]
        mov ecx, dword ptr dword_903AC8
        push esi
        add ecx, 1Ch
        test dx, dx
        push edi
        jz L5859E4
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L5859EA
        L5859E4:
        mov dword ptr [ecx], 0
        L5859EA:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF4h
        mov edx, edi
        mov dword ptr [eax], edi
        mov esi, edx
        mov edi, dword ptr [esi]
        mov dword ptr [esp+10h], edi
        mov edi, dword ptr [esi+4]
        mov esi, dword ptr [esi+8]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], esi
        jz L585A21
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L585A27
        L585A21:
        mov dword ptr [ecx], 0
        L585A27:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+2Ch], edi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+24h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+222
        lea esi, [ecx+eax]
        test esi, esi
        jz $+211
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+198
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+180
        mov edx, dword ptr [esi]
        push ebx
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        mov eax, dword ptr dword_8F3768
        add eax, 0F0h
        lea ecx, [esp+0Ch]
        lea ebx, [edi+4]
        call sub_42F060
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_41BC30
        push eax
        push 5
        push esi
        mov ecx, ebx
        call sub_57DB50
        add esp, 14h
        test eax, eax
        pop ebx
        jnz L585AFA
        lea eax, [esp+10h]
        call sub_41BC60
        lea eax, [esp+2Ch]
        mov dword ptr [esp+24h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L585AFA:
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        cmp dword ptr dword_903AD4, esi
        jnz L585B2A
        mov eax, dword ptr dword_80999C
        test eax, eax
        jnz L585B2A
        push 0
        mov ecx, esi
        call sub_6204F0
        mov eax, dword ptr [eax+4]
        mov byte ptr [eax+41h], 1
        jmp L585B32
        L585B2A:
        push 0
        push esi
        call sub_57E320
        L585B32:
        lea eax, [esp+10h]
        call sub_41BC60
        test edi, edi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L585B77
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L585B77
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585B6F
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585B6F:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L585B77:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
