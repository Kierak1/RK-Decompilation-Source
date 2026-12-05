// Fallback naked assembly for 0x005B8860 (sub_5B8860).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int SEH_7A007B;
extern "C" int dword_8F3730;
extern "C" int off_7C432C;
extern "C" void sub_42EAF0();
extern "C" void sub_444C10();
extern "C" void sub_4D6550();
extern "C" void sub_4FF730();
extern "C" void sub_5993C0();
extern "C" void sub_599A70();
extern "C" void sub_5B69B0();
extern "C" void sub_5BB500();
extern "C" void sub_5BC790();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B8860()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A007B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov ebx, ecx
        push 1
        lea edi, [ebx+0C8h]
        call sub_5993C0
        call sub_5B69B0
        mov eax, dword ptr [ebx+14Ch]
        xor edi, edi
        cmp eax, edi
        jz L5B88A8
        lea eax, [ebx+130h]
        mov dword ptr [esp+10h], eax
        jmp L5B88AF
        L5B88A8:
        lea ecx, [ebx+60h]
        mov dword ptr [esp+10h], ecx
        L5B88AF:
        push 0Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L5B88D1
        mov dword ptr [eax+4], edi
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C432C
        mov esi, eax
        jmp L5B88D3
        L5B88D1:
        xor esi, esi
        L5B88D3:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+4BCh]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov eax, dword ptr dword_8F3730
        push esi
        add eax, 240h
        push eax
        call CVXCmdPump_AddLocalCommand
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+1Ch]
        mov edx, dword ptr [ebx+0E4h]
        add eax, 14h
        cmp ecx, edx
        lea ebp, [ebx+0DCh]
        mov dword ptr [esp+14h], eax
        jnz L5B8933
        mov ecx, dword ptr [ebp+4]
        mov ecx, dword ptr [ecx]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push eax
        push edx
        call sub_5BC790
        add esp, 0Ch
        test al, al
        jnz $+240
        L5B8933:
        push 20h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        cmp eax, edi
        mov dword ptr [esp+24h], edi
        jz L5B8951
        push eax
        call sub_4D6550
        mov edi, eax
        L5B8951:
        mov dword ptr [esp+24h], 0FFFFFFFFh
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [edx+0Ch]
        mov dl, byte ptr [ebx+16Ch]
        mov byte ptr [edi+1Dh], dl
        lea esi, [edi+0Ch]
        mov edx, 0Ch
        mov ecx, esi
        mov byte ptr [edi+1Ch], 1
        call sub_5BB500
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+18h]
        mov ebx, dword ptr [eax]
        cmp ebx, eax
        jz L5B89A8
        L5B8995:
        lea edx, [ebx+8]
        call sub_42EAF0
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [ebx]
        cmp ebx, dword ptr [ecx+18h]
        jnz L5B8995
        L5B89A8:
        mov eax, dword ptr [esp+14h]
        cmp ebp, eax
        jz L5B89D7
        mov ebx, dword ptr [eax+4]
        mov edx, dword ptr [ebx]
        mov esi, ebp
        mov dword ptr [esp+14h], edx
        call sub_4FF730
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [eax]
        push ecx
        push ebx
        push edx
        push eax
        push ebp
        call sub_599A70
        L5B89D7:
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr dword_8F3730
        lea ecx, [eax+eax*2]
        mov esi, dword ptr [edx+ecx*4+33Ch]
        lea ebx, [edx+ecx*4+338h]
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+14h]
        push eax
        push ecx
        push esi
        mov dword ptr [esp+20h], edi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        L5B8A1D:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
