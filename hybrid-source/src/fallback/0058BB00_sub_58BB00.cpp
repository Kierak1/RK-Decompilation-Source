// Fallback naked assembly for 0x0058BB00 (sub_58BB00).
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903AD4;
extern "C" void sub_42F060();
extern "C" void sub_520700();
extern "C" void sub_524C10();
extern "C" void sub_5A1450();
extern "C" void sub_5E9B60();
extern "C" void sub_5E9D30();

extern "C" __declspec(naked) void sub_58BB00()
{
    __asm
    {
        sub esp, 28h
        mov eax, dword ptr [esp+2Ch]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov dword ptr [esp+0Ch], edx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58BC73
        lea ebx, [ecx+eax]
        test ebx, ebx
        jz L58BC73
        mov eax, dword ptr dword_903A84
        push edi
        lea ecx, [eax+4D4h]
        mov edi, ecx
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [edi+4]
        mov esi, dword ptr [edi+8]
        mov edi, dword ptr [edi+0Ch]
        add edx, 20h
        mov dword ptr [esp+18h], edx
        lea edx, [esp+24h]
        push edx
        add ecx, 20h
        push eax
        sub esi, 20h
        sub edi, 20h
        lea eax, [esp+1Ch]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], edi
        call sub_5E9D30
        mov edi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+24h]
        cmp edi, ecx
        mov al, 1
        jge L58BBA0
        mov edi, ecx
        mov dword ptr [esp+0Ch], edi
        xor al, al
        L58BBA0:
        mov ecx, dword ptr [esp+2Ch]
        cmp edi, ecx
        jle L58BBB0
        mov edi, ecx
        mov dword ptr [esp+0Ch], edi
        xor al, al
        L58BBB0:
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+28h]
        cmp esi, ecx
        jge L58BBC4
        mov esi, ecx
        mov dword ptr [esp+10h], esi
        xor al, al
        L58BBC4:
        mov ecx, dword ptr [esp+30h]
        cmp esi, ecx
        jle L58BBD4
        mov esi, ecx
        mov dword ptr [esp+10h], esi
        jmp L58BBD8
        L58BBD4:
        test al, al
        jnz L58BC2C
        L58BBD8:
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        lea eax, [esp+14h]
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], esi
        call sub_42F060
        lea ecx, [esp+14h]
        push ecx
        lea eax, [esp+10h]
        call sub_5E9B60
        mov edx, dword ptr [eax]
        mov dword ptr [esp+0Ch], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        L58BC2C:
        mov eax, ebx
        call sub_520700
        mov edx, dword ptr [ebx]
        push 1
        push 1
        lea eax, [esp+14h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+3Ch]
        test dword ptr [ebx+2Ch], 400000h
        pop edi
        jz L58BC56
        push 0
        mov ecx, ebx
        call sub_5A1450
        L58BC56:
        cmp dword ptr dword_903AD4, ebx
        jnz L58BC67
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L58BC73
        L58BC67:
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+0F4h]
        L58BC73:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
    }
}
