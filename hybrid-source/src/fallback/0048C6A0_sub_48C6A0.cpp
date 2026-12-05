// Fallback naked assembly for 0x0048C6A0 (sub_48C6A0).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_8F36D8;
extern "C" void sub_48C280();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_48C6A0()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push esi
        mov ebx, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [ebx]
        push edi
        push ecx
        mov ecx, ebx
        call dword ptr [eax+70h]
        lea edx, [esp+14h]
        push edx
        lea eax, [esp+34h]
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+0Ch], ecx
        mov esi, dword ptr [eax+4]
        mov eax, ecx
        cdq
        mov edi, dword ptr [ebx+60h]
        and edx, 1Fh
        add eax, edx
        mov ecx, eax
        sar ecx, 5
        mov eax, esi
        cdq
        and edx, 1Fh
        add eax, edx
        mov dword ptr [esp+0Ch], ecx
        shl ecx, 5
        sar eax, 5
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+1Ch], ecx
        shl eax, 5
        dec ecx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], ecx
        dec eax
        mov dword ptr [esp+28h], eax
        xor eax, eax
        mov ecx, 10000h
        rep stosd
        mov esi, dword ptr [ebx+64h]
        mov edi, dword ptr [ebx+68h]
        mov ecx, 10000h
        rep movsd
        mov eax, dword ptr [ebx]
        lea ecx, [esp+1Ch]
        push ecx
        lea edx, [esp+10h]
        push edx
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        push 1
        push ebx
        lea eax, [esp+24h]
        call sub_48C280
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [ebx+88h], eax
        mov dword ptr [ebx+8Ch], ecx
        mov byte ptr byte_8F368D, 1
        pop ebx
        add esp, 20h
        ret 8
    }
}
