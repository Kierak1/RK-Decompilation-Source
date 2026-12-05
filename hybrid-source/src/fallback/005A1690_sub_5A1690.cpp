// Fallback naked assembly for 0x005A1690 (sub_5A1690).
extern "C" void ConfigIni_GetInt();
extern "C" char aGameplay;
extern "C" char aHerodetachdist;
extern "C" int dword_895128;
extern "C" int dword_91430C;
extern "C" int off_8094C8;
extern "C" int off_8094CC;
extern "C" void sub_418940();
extern "C" void sub_57E460();
extern "C" void sub_57E6E0();
extern "C" void sub_5A13E0();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5A1690()
{
    __asm
    {
        sub esp, 1Ch
        mov eax, dword ptr [esp+24h]
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+2Ch]
        push eax
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edi
        call sub_57E6E0
        mov eax, dword ptr [edi+0A0h]
        xor ebx, ebx
        cmp eax, ebx
        jbe L5A16E9
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L5A16DE
        sub eax, esi
        L5A16DE:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L5A16EB
        L5A16E9:
        xor ecx, ecx
        L5A16EB:
        cmp dword ptr [ecx+14h], ebx
        jz L5A181E
        movzx ecx, word ptr [edi+36Ch]
        mov esi, dword_895128[ecx*4]
        cmp esi, ebx
        jz L5A181E
        push ebp
        xor edx, edx
        mov eax, edi
        call sub_57E460
        cmp eax, ebx
        jz L5A1735
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebx
        jz L5A1735
        mov eax, dword ptr off_8094C8
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        jmp L5A1737
        L5A1735:
        xor ebp, ebp
        L5A1737:
        xor edx, edx
        mov eax, edi
        call sub_57E460
        cmp eax, ebx
        jz L5A1764
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L5A1764
        mov edx, dword ptr off_8094CC
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [esp+34h], eax
        jmp L5A1768
        L5A1764:
        mov dword ptr [esp+34h], ebx
        L5A1768:
        mov ecx, dword ptr [esi+300h]
        cmp ecx, ebx
        jz L5A177E
        lea eax, [esp+14h]
        push eax
        call sub_418940
        jmp L5A178A
        L5A177E:
        mov edx, dword ptr [esi]
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        L5A178A:
        test ebp, ebp
        mov esi, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        jz L5A17B3
        mov ecx, dword ptr [ebp+88h]
        mov edx, dword ptr [ebp+84h]
        mov eax, edi
        sub eax, ecx
        mov ecx, esi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        jmp L5A17E6
        L5A17B3:
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jz L5A17ED
        movzx eax, word ptr [eax+84h]
        mov ecx, dword_895128[eax*4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+24h]
        push eax
        call dword ptr [edx+40h]
        mov edx, edi
        sub edx, dword ptr [eax+4]
        mov ecx, esi
        sub ecx, dword ptr [eax]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        L5A17E6:
        call sub_6019C0
        mov ebx, eax
        L5A17ED:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+34h]
        mov edx, offset aHerodetachdist
        mov eax, offset aGameplay
        mov dword ptr [esp+34h], 0
        call ConfigIni_GetInt
        cmp ebx, dword ptr [esp+34h]
        pop ebp
        jle L5A181E
        mov eax, dword ptr [esp+0Ch]
        call sub_5A13E0
        L5A181E:
        pop edi
        pop esi
        pop ebx
        add esp, 1Ch
        ret 8
    }
}
